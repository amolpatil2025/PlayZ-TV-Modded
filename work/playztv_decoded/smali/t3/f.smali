.class public abstract Lt3/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lv1/m0;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt3/f;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lv1/y;)V
    .locals 3

    .line 1
    iget v0, p0, Lv1/y;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lv1/y;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lv1/y;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lv1/y;IIIILjava/lang/String;ZLs1/p;Laa/s;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lz2/a;->f:[I

    sget-object v8, Lz2/a;->d:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lv1/y;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lv1/y;->H()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lv1/y;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lv1/y;->O(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v11, :cond_2

    :cond_1
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_7

    :cond_2
    if-ne v12, v14, :cond_a3

    .line 5
    invoke-virtual {v0, v15}, Lv1/y;->O(I)V

    .line 6
    invoke-virtual {v0}, Lv1/y;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Lv1/y;->E()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Lv1/y;->O(I)V

    .line 10
    invoke-virtual {v0}, Lv1/y;->E()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lv1/y;->E()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v11

    goto :goto_1

    :cond_3
    move/from16 v18, v16

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v11

    goto :goto_2

    :cond_4
    move/from16 v17, v16

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Lv1/m0;->B(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Lv1/m0;->E(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_8

    const/4 v13, -0x1

    .line 14
    :cond_8
    invoke-virtual {v0, v10}, Lv1/y;->O(I)V

    move/from16 v15, v16

    goto :goto_8

    .line 15
    :goto_7
    invoke-virtual {v0}, Lv1/y;->H()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Lv1/y;->O(I)V

    .line 17
    invoke-virtual {v0}, Lv1/y;->B()I

    move-result v14

    .line 18
    iget v15, v0, Lv1/y;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Lv1/y;->N(I)V

    .line 20
    invoke-virtual {v0}, Lv1/y;->m()I

    move-result v15

    if-ne v12, v11, :cond_9

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Lv1/y;->O(I)V

    :cond_9
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_8
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_a

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_b

    const/16 v12, 0x1f40

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v12, 0x3e80

    goto :goto_9

    .line 22
    :cond_c
    :goto_a
    iget v11, v0, Lv1/y;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_f

    .line 23
    invoke-static {v0, v2, v3}, Lt3/f;->h(Lv1/y;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    .line 25
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lt3/w;

    iget-object v10, v10, Lt3/w;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ls1/p;->a(Ljava/lang/String;)Ls1/p;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_b
    iget-object v5, v6, Laa/s;->c:Ljava/lang/Object;

    check-cast v5, [Lt3/w;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lt3/w;

    aput-object v9, v5, p9

    goto :goto_c

    :cond_e
    move-object v10, v5

    .line 27
    :goto_c
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    goto :goto_d

    :cond_f
    move-object v10, v5

    :goto_d
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v27

    goto/16 :goto_12

    :cond_10
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v26

    goto/16 :goto_12

    :cond_11
    const v5, 0x61632d34

    if-ne v1, v5, :cond_12

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_12
    const v5, 0x64747363

    if-ne v1, v5, :cond_13

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_12

    :cond_13
    const v5, 0x64747368

    if-eq v1, v5, :cond_28

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14

    goto/16 :goto_11

    :cond_14
    const v5, 0x64747365

    if-ne v1, v5, :cond_15

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_12

    :cond_15
    const v5, 0x64747378

    if-ne v1, v5, :cond_16

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_12

    :cond_16
    const v5, 0x73616d72

    if-ne v1, v5, :cond_17

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_12

    :cond_17
    const v5, 0x73617762

    if-ne v1, v5, :cond_18

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_12

    :cond_18
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1a

    :goto_e
    move/from16 v13, v19

    :cond_19
    :goto_f
    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_1a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_f

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_19

    goto :goto_e

    :cond_1c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_27

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1e

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_12

    :cond_1e
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1f

    move-object v5, v9

    goto :goto_12

    :cond_1f
    const v5, 0x616c6163

    if-ne v1, v5, :cond_20

    .line 35
    const-string v5, "audio/alac"

    goto :goto_12

    :cond_20
    const v5, 0x616c6177

    if-ne v1, v5, :cond_21

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_12

    :cond_21
    const v5, 0x756c6177

    if-ne v1, v5, :cond_22

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_12

    :cond_22
    const v5, 0x4f707573

    if-ne v1, v5, :cond_23

    .line 38
    const-string v5, "audio/opus"

    goto :goto_12

    :cond_23
    const v5, 0x664c6143

    if-ne v1, v5, :cond_24

    .line 39
    const-string v5, "audio/flac"

    goto :goto_12

    :cond_24
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_25

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_12

    :cond_25
    const v5, 0x69616d66

    if-ne v1, v5, :cond_26

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    goto :goto_12

    .line 42
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    goto :goto_12

    .line 43
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    :goto_12
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_13
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_a0

    .line 44
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    .line 45
    invoke-virtual {v0}, Lv1/y;->m()I

    move-result v8

    if-lez v8, :cond_29

    const/4 v3, 0x1

    :goto_14
    move/from16 v24, v13

    goto :goto_15

    :cond_29
    move/from16 v3, v16

    goto :goto_14

    .line 46
    :goto_15
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Lv1/y;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_2d

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 50
    invoke-virtual {v0}, Lv1/y;->A()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 52
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    goto :goto_16

    .line 54
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v2, "mha1.%02X"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_16
    invoke-virtual {v0}, Lv1/y;->H()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    move/from16 v2, v16

    .line 57
    invoke-virtual {v0, v13, v2, v3}, Lv1/y;->k([BII)V

    if-nez v7, :cond_2b

    .line 58
    invoke-static {v13}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    .line 59
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lfa/n0;->w(Ljava/lang/Object;Ljava/lang/Object;)Lfa/z1;

    move-result-object v2

    move-object v7, v2

    :cond_2c
    :goto_17
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    :goto_18
    const/4 v13, 0x0

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_62

    :cond_2d
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2f

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 61
    invoke-virtual {v0}, Lv1/y;->A()I

    move-result v2

    if-lez v2, :cond_2c

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v3, v13, v2}, Lv1/y;->k([BII)V

    if-nez v7, :cond_2e

    .line 64
    invoke-static {v3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    goto :goto_17

    .line 65
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lfa/n0;->w(Ljava/lang/Object;Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const v2, 0x65736473

    if-eq v3, v2, :cond_30

    if-eqz p6, :cond_31

    const v2, 0x77617665

    if-ne v3, v2, :cond_31

    :cond_30
    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move/from16 v32, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    const v1, 0x65736473

    goto/16 :goto_54

    :cond_31
    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v11, 0x8

    .line 66
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    move/from16 v2, v18

    .line 67
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 68
    invoke-virtual {v0}, Lv1/y;->C()J

    move-result-wide v2

    move-object/from16 v33, v7

    move/from16 v32, v8

    .line 69
    invoke-virtual {v0}, Lv1/y;->C()J

    move-result-wide v7

    .line 70
    new-instance v13, Lt3/a;

    invoke-direct {v13, v7, v8, v2, v3}, Lt3/a;-><init>(JJ)V

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move-object/from16 v29, v13

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto/16 :goto_18

    :cond_32
    move-object/from16 v33, v7

    move/from16 v32, v8

    const v2, 0x64616333

    const/4 v8, 0x3

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v11, 0x8

    .line 71
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Lv1/w;

    invoke-direct {v3}, Lv1/w;-><init>()V

    .line 74
    invoke-virtual {v3, v0}, Lv1/w;->l(Lv1/y;)V

    move/from16 v13, v19

    .line 75
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v30

    .line 76
    aget v13, v23, v30

    const/16 v7, 0x8

    .line 77
    invoke-virtual {v3, v7}, Lv1/w;->o(I)V

    .line 78
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v7

    aget v7, v22, v7

    const/4 v8, 0x1

    .line 79
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v30

    if-eqz v30, :cond_33

    add-int/lit8 v7, v7, 0x1

    :cond_33
    const/4 v8, 0x5

    .line 80
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v8

    .line 81
    sget-object v30, Lz2/a;->g:[I

    aget v8, v30, v8

    mul-int/lit16 v8, v8, 0x3e8

    .line 82
    invoke-virtual {v3}, Lv1/w;->c()V

    .line 83
    invoke-virtual {v3}, Lv1/w;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 84
    new-instance v3, Ls1/s;

    invoke-direct {v3}, Ls1/s;-><init>()V

    .line 85
    iput-object v2, v3, Ls1/s;->a:Ljava/lang/String;

    .line 86
    invoke-static/range {v27 .. v27}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Ls1/s;->o:Ljava/lang/String;

    .line 87
    iput v7, v3, Ls1/s;->I:I

    .line 88
    iput v13, v3, Ls1/s;->K:I

    .line 89
    iput-object v10, v3, Ls1/s;->s:Ls1/p;

    .line 90
    iput-object v4, v3, Ls1/s;->d:Ljava/lang/String;

    .line 91
    iput v8, v3, Ls1/s;->i:I

    .line 92
    iput v8, v3, Ls1/s;->j:I

    .line 93
    new-instance v2, Ls1/t;

    invoke-direct {v2, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 94
    iput-object v2, v6, Laa/s;->d:Ljava/lang/Object;

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_53

    :cond_34
    const v2, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v11, 0x8

    .line 95
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 96
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 97
    new-instance v3, Lv1/w;

    invoke-direct {v3}, Lv1/w;-><init>()V

    .line 98
    invoke-virtual {v3, v0}, Lv1/w;->l(Lv1/y;)V

    .line 99
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 100
    invoke-virtual {v3, v8}, Lv1/w;->o(I)V

    const/4 v7, 0x2

    .line 101
    invoke-virtual {v3, v7}, Lv1/w;->g(I)I

    move-result v30

    .line 102
    aget v7, v23, v30

    move-object/from16 v34, v5

    const/16 v5, 0xa

    .line 103
    invoke-virtual {v3, v5}, Lv1/w;->o(I)V

    .line 104
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v5

    aget v5, v22, v5

    const/4 v8, 0x1

    .line 105
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v5, v5, 0x1

    :cond_35
    const/4 v8, 0x3

    .line 106
    invoke-virtual {v3, v8}, Lv1/w;->o(I)V

    const/4 v8, 0x4

    .line 107
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v30

    const/4 v8, 0x1

    .line 108
    invoke-virtual {v3, v8}, Lv1/w;->o(I)V

    move/from16 v21, v5

    if-lez v30, :cond_37

    const/4 v5, 0x6

    .line 109
    invoke-virtual {v3, v5}, Lv1/w;->o(I)V

    .line 110
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v5, v21, 0x2

    goto :goto_19

    :cond_36
    move/from16 v5, v21

    .line 111
    :goto_19
    invoke-virtual {v3, v8}, Lv1/w;->o(I)V

    .line 112
    :cond_37
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v8

    move-object/from16 v36, v9

    const/4 v9, 0x7

    if-le v8, v9, :cond_38

    .line 113
    invoke-virtual {v3, v9}, Lv1/w;->o(I)V

    const/4 v8, 0x1

    .line 114
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    move-result v9

    if-eqz v9, :cond_38

    .line 115
    const-string v8, "audio/eac3-joc"

    goto :goto_1a

    :cond_38
    move-object/from16 v8, v26

    .line 116
    :goto_1a
    invoke-virtual {v3}, Lv1/w;->c()V

    .line 117
    invoke-virtual {v3}, Lv1/w;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 118
    new-instance v3, Ls1/s;

    invoke-direct {v3}, Ls1/s;-><init>()V

    .line 119
    iput-object v2, v3, Ls1/s;->a:Ljava/lang/String;

    .line 120
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Ls1/s;->o:Ljava/lang/String;

    .line 121
    iput v5, v3, Ls1/s;->I:I

    .line 122
    iput v7, v3, Ls1/s;->K:I

    .line 123
    iput-object v10, v3, Ls1/s;->s:Ls1/p;

    .line 124
    iput-object v4, v3, Ls1/s;->d:Ljava/lang/String;

    .line 125
    iput v13, v3, Ls1/s;->j:I

    .line 126
    new-instance v2, Ls1/t;

    invoke-direct {v2, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 127
    iput-object v2, v6, Laa/s;->d:Ljava/lang/Object;

    move v5, v1

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    goto/16 :goto_53

    :cond_39
    move-object/from16 v34, v5

    move-object/from16 v36, v9

    const v2, 0x64616334

    const/16 v9, 0x9

    if-ne v3, v2, :cond_75

    add-int/lit8 v2, v11, 0x8

    .line 128
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v3, Lv1/w;

    invoke-direct {v3}, Lv1/w;-><init>()V

    .line 131
    invoke-virtual {v3, v0}, Lv1/w;->l(Lv1/y;)V

    .line 132
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v37

    const/4 v13, 0x3

    .line 133
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v7

    const/4 v13, 0x1

    if-gt v7, v13, :cond_74

    const/4 v5, 0x7

    .line 134
    invoke-virtual {v3, v5}, Lv1/w;->g(I)I

    move-result v8

    .line 135
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v5

    if-eqz v5, :cond_3a

    const v5, 0xbb80

    :goto_1b
    const/4 v13, 0x4

    goto :goto_1c

    :cond_3a
    const v5, 0xac44

    goto :goto_1b

    .line 136
    :goto_1c
    invoke-virtual {v3, v13}, Lv1/w;->o(I)V

    .line 137
    invoke-virtual {v3, v9}, Lv1/w;->g(I)I

    move-result v9

    const/4 v13, 0x1

    if-le v8, v13, :cond_3c

    if-eqz v7, :cond_3b

    .line 138
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x10

    .line 139
    invoke-virtual {v3, v13}, Lv1/w;->o(I)V

    .line 140
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x80

    .line 141
    invoke-virtual {v3, v13}, Lv1/w;->o(I)V

    goto :goto_1d

    .line 142
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_1d
    const/4 v13, 0x1

    if-ne v7, v13, :cond_3e

    .line 143
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v13

    move/from16 v39, v8

    const/16 v8, 0x42

    if-lt v13, v8, :cond_3d

    .line 144
    invoke-virtual {v3, v8}, Lv1/w;->o(I)V

    .line 145
    invoke-virtual {v3}, Lv1/w;->c()V

    goto :goto_1e

    .line 146
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v39, v8

    .line 147
    :goto_1e
    new-instance v8, Lz2/b;

    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 149
    iput-boolean v13, v8, Lz2/b;->a:Z

    const/4 v13, -0x1

    .line 150
    iput v13, v8, Lz2/b;->b:I

    .line 151
    iput v13, v8, Lz2/b;->c:I

    const/4 v13, 0x1

    .line 152
    iput-boolean v13, v8, Lz2/b;->d:Z

    move/from16 v40, v11

    const/4 v11, 0x2

    .line 153
    iput v11, v8, Lz2/b;->e:I

    .line 154
    iput v13, v8, Lz2/b;->f:I

    const/4 v13, 0x0

    .line 155
    iput v13, v8, Lz2/b;->g:I

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v9, :cond_64

    if-nez v7, :cond_3f

    .line 156
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v9

    const/4 v13, 0x5

    .line 157
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v30

    .line 158
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v38

    move/from16 v42, v12

    move/from16 v12, v38

    const/4 v13, 0x0

    const/16 v41, 0x0

    move/from16 v38, v9

    move/from16 v9, v30

    const/16 v30, 0x0

    goto :goto_21

    :cond_3f
    move/from16 v41, v9

    const/16 v13, 0x8

    .line 159
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v9

    move/from16 v42, v12

    .line 160
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_40

    const/16 v13, 0x10

    .line 161
    invoke-virtual {v3, v13}, Lv1/w;->g(I)I

    move-result v43

    add-int v43, v43, v12

    move/from16 v12, v43

    :cond_40
    const/4 v13, 0x2

    if-le v9, v13, :cond_41

    mul-int/lit8 v12, v12, 0x8

    .line 162
    invoke-virtual {v3, v12}, Lv1/w;->o(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v41

    move/from16 v12, v42

    goto :goto_1f

    .line 163
    :cond_41
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v13

    sub-int v13, v37, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v41, v9

    move/from16 v43, v12

    const/4 v9, 0x5

    .line 164
    invoke-virtual {v3, v9}, Lv1/w;->g(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_20

    :cond_42
    const/4 v9, 0x0

    :goto_20
    move/from16 v30, v41

    move/from16 v41, v9

    move v9, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v43

    const/16 v38, 0x0

    .line 165
    :goto_21
    iput v12, v8, Lz2/b;->f:I

    move/from16 v43, v14

    if-nez v38, :cond_43

    if-nez v41, :cond_43

    const/4 v14, 0x6

    if-ne v9, v14, :cond_43

    move/from16 v44, v1

    move/from16 v45, v12

    const/4 v1, 0x1

    goto/16 :goto_34

    :cond_43
    move/from16 v44, v1

    const/4 v14, 0x3

    .line 166
    invoke-virtual {v3, v14}, Lv1/w;->g(I)I

    move-result v1

    iput v1, v8, Lz2/b;->g:I

    .line 167
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 168
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    :cond_44
    const/4 v1, 0x2

    .line 169
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_45

    if-eq v12, v14, :cond_46

    if-ne v12, v1, :cond_45

    goto :goto_23

    :cond_45
    :goto_22
    const/4 v1, 0x5

    goto :goto_24

    .line 170
    :cond_46
    :goto_23
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    goto :goto_22

    .line 171
    :goto_24
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    const/16 v1, 0xa

    .line 172
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    if-ne v7, v14, :cond_4d

    if-lez v12, :cond_47

    .line 173
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    iput-boolean v1, v8, Lz2/b;->a:Z

    .line 174
    :cond_47
    iget-boolean v1, v8, Lz2/b;->a:Z

    if-eqz v1, :cond_4c

    if-eq v12, v14, :cond_48

    const/4 v1, 0x2

    if-ne v12, v1, :cond_49

    :cond_48
    const/4 v1, 0x5

    goto :goto_26

    :cond_49
    :goto_25
    const/16 v14, 0x18

    goto :goto_27

    .line 175
    :goto_26
    invoke-virtual {v3, v1}, Lv1/w;->g(I)I

    move-result v14

    if-ltz v14, :cond_4a

    const/16 v1, 0xf

    if-gt v14, v1, :cond_4a

    .line 176
    iput v14, v8, Lz2/b;->b:I

    :cond_4a
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4b

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4b

    .line 177
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    iput-boolean v1, v8, Lz2/b;->d:Z

    const/4 v1, 0x2

    .line 178
    invoke-virtual {v3, v1}, Lv1/w;->g(I)I

    move-result v14

    iput v14, v8, Lz2/b;->e:I

    goto :goto_25

    :cond_4b
    const/4 v1, 0x2

    goto :goto_25

    .line 179
    :goto_27
    invoke-virtual {v3, v14}, Lv1/w;->o(I)V

    const/4 v14, 0x1

    goto :goto_28

    :cond_4c
    const/4 v1, 0x2

    :goto_28
    if-eq v12, v14, :cond_4e

    if-ne v12, v1, :cond_4d

    goto :goto_29

    :cond_4d
    move/from16 v45, v12

    goto :goto_2b

    .line 180
    :cond_4e
    :goto_29
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 181
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 182
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    .line 183
    :cond_4f
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 184
    invoke-virtual {v3}, Lv1/w;->n()V

    const/16 v1, 0x8

    .line 185
    invoke-virtual {v3, v1}, Lv1/w;->g(I)I

    move-result v14

    move/from16 v45, v12

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v14, :cond_50

    .line 186
    invoke-virtual {v3, v1}, Lv1/w;->o(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2a

    :cond_50
    :goto_2b
    if-nez v38, :cond_58

    if-eqz v41, :cond_51

    goto/16 :goto_32

    .line 187
    :cond_51
    invoke-virtual {v3}, Lv1/w;->n()V

    if-eqz v9, :cond_56

    const/4 v14, 0x1

    if-eq v9, v14, :cond_56

    const/4 v1, 0x2

    if-eq v9, v1, :cond_56

    const/4 v14, 0x3

    if-eq v9, v14, :cond_54

    const/4 v1, 0x4

    if-eq v9, v1, :cond_54

    const/4 v1, 0x5

    if-eq v9, v1, :cond_52

    const/4 v9, 0x7

    .line 188
    invoke-virtual {v3, v9}, Lv1/w;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v1, :cond_5a

    const/16 v12, 0x8

    .line 189
    invoke-virtual {v3, v12}, Lv1/w;->o(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_52
    if-nez v45, :cond_53

    .line 190
    invoke-static {v3, v8}, Lz2/a;->r(Lv1/w;Lz2/b;)V

    goto :goto_33

    :cond_53
    const/4 v14, 0x3

    .line 191
    invoke-virtual {v3, v14}, Lv1/w;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2d
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v9, v14, :cond_5a

    .line 192
    invoke-static {v3, v8}, Lz2/a;->s(Lv1/w;Lz2/b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_54
    if-nez v45, :cond_55

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2e
    if-ge v1, v14, :cond_5a

    .line 193
    invoke-static {v3, v8}, Lz2/a;->r(Lv1/w;Lz2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_55
    const/4 v1, 0x0

    :goto_2f
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5a

    .line 194
    invoke-static {v3, v8}, Lz2/a;->s(Lv1/w;Lz2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_56
    if-nez v45, :cond_57

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_30
    if-ge v1, v9, :cond_5a

    .line 195
    invoke-static {v3, v8}, Lz2/a;->r(Lv1/w;Lz2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_57
    const/4 v1, 0x0

    :goto_31
    const/4 v9, 0x2

    if-ge v1, v9, :cond_5a

    .line 196
    invoke-static {v3, v8}, Lz2/a;->s(Lv1/w;Lz2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_58
    :goto_32
    if-nez v45, :cond_59

    .line 197
    invoke-static {v3, v8}, Lz2/a;->r(Lv1/w;Lz2/b;)V

    goto :goto_33

    .line 198
    :cond_59
    invoke-static {v3, v8}, Lz2/a;->s(Lv1/w;Lz2/b;)V

    .line 199
    :cond_5a
    :goto_33
    invoke-virtual {v3}, Lv1/w;->n()V

    .line 200
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    :goto_34
    const/4 v9, 0x7

    if-eqz v1, :cond_5b

    .line 201
    invoke-virtual {v3, v9}, Lv1/w;->g(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v1, :cond_5b

    const/16 v14, 0xf

    .line 202
    invoke-virtual {v3, v14}, Lv1/w;->o(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_5b
    if-lez v45, :cond_60

    .line 203
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 204
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v1

    const/16 v12, 0x42

    if-ge v1, v12, :cond_5c

    const/4 v1, 0x0

    goto :goto_36

    .line 205
    :cond_5c
    invoke-virtual {v3, v12}, Lv1/w;->o(I)V

    const/4 v1, 0x1

    :goto_36
    if-eqz v1, :cond_5d

    goto :goto_37

    .line 206
    :cond_5d
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    .line 207
    :cond_5e
    :goto_37
    invoke-virtual {v3}, Lv1/w;->f()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 208
    invoke-virtual {v3}, Lv1/w;->c()V

    const/16 v12, 0x10

    .line 209
    invoke-virtual {v3, v12}, Lv1/w;->g(I)I

    move-result v1

    .line 210
    invoke-virtual {v3, v1}, Lv1/w;->p(I)V

    const/4 v1, 0x5

    .line 211
    invoke-virtual {v3, v1}, Lv1/w;->g(I)I

    move-result v14

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v14, :cond_5f

    const/4 v9, 0x3

    .line 212
    invoke-virtual {v3, v9}, Lv1/w;->o(I)V

    const/16 v9, 0x8

    .line 213
    invoke-virtual {v3, v9}, Lv1/w;->o(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_38

    :cond_5f
    const/16 v9, 0x8

    goto :goto_39

    :cond_60
    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 214
    :goto_39
    invoke-virtual {v3}, Lv1/w;->c()V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_62

    .line 215
    invoke-virtual {v3}, Lv1/w;->b()I

    move-result v1

    sub-int v37, v37, v1

    div-int/lit8 v37, v37, 0x8

    sub-int v1, v37, v30

    if-lt v13, v1, :cond_61

    sub-int/2addr v13, v1

    .line 216
    invoke-virtual {v3, v13}, Lv1/w;->p(I)V

    goto :goto_3a

    .line 217
    :cond_61
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    .line 218
    :cond_62
    :goto_3a
    iget-boolean v1, v8, Lz2/b;->a:Z

    if-eqz v1, :cond_65

    iget v1, v8, Lz2/b;->b:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_63

    goto :goto_3b

    .line 219
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_64
    move/from16 v44, v1

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 220
    :cond_65
    :goto_3b
    iget-boolean v1, v8, Lz2/b;->a:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_6b

    .line 221
    iget v1, v8, Lz2/b;->b:I

    iget-boolean v7, v8, Lz2/b;->d:Z

    iget v11, v8, Lz2/b;->e:I

    packed-switch v1, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v31, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v13, 0xb

    const/16 v31, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v13, 0xb

    const/16 v31, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v13, 0xb

    const/16 v31, 0xd

    goto :goto_3d

    :pswitch_3
    move/from16 v31, v3

    :goto_3c
    const/16 v13, 0xb

    goto :goto_3d

    :pswitch_4
    const/16 v13, 0xb

    const/16 v31, 0xb

    goto :goto_3d

    :pswitch_5
    move/from16 v31, v9

    goto :goto_3c

    :pswitch_6
    const/16 v13, 0xb

    const/16 v31, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v13, 0xb

    const/16 v31, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v13, 0xb

    const/16 v31, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v13, 0xb

    const/16 v31, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v13, 0xb

    const/16 v31, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v13, 0xb

    const/16 v31, 0x1

    :goto_3d
    if-eq v1, v13, :cond_66

    if-eq v1, v3, :cond_66

    const/16 v3, 0xd

    if-eq v1, v3, :cond_66

    const/16 v3, 0xe

    if-ne v1, v3, :cond_6a

    :cond_66
    if-nez v7, :cond_67

    add-int/lit8 v31, v31, -0x2

    :cond_67
    if-eqz v11, :cond_69

    const/4 v13, 0x1

    if-eq v11, v13, :cond_68

    goto :goto_3e

    :cond_68
    add-int/lit8 v31, v31, -0x2

    goto :goto_3e

    :cond_69
    add-int/lit8 v31, v31, -0x4

    :cond_6a
    :goto_3e
    move/from16 v1, v31

    goto :goto_3f

    .line 222
    :cond_6b
    iget v1, v8, Lz2/b;->c:I

    if-lez v1, :cond_6c

    add-int/lit8 v1, v1, 0x1

    .line 223
    iget v3, v8, Lz2/b;->g:I

    const/4 v13, 0x4

    if-ne v3, v13, :cond_72

    const/16 v3, 0x11

    if-ne v1, v3, :cond_72

    const/16 v1, 0x15

    goto :goto_3f

    .line 224
    :cond_6c
    iget v1, v8, Lz2/b;->g:I

    if-eqz v1, :cond_6d

    const/4 v13, 0x1

    if-eq v1, v13, :cond_71

    const/4 v13, 0x2

    if-eq v1, v13, :cond_70

    const/4 v14, 0x3

    if-eq v1, v14, :cond_6f

    const/4 v13, 0x4

    if-eq v1, v13, :cond_6e

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v8, Lz2/b;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    const/4 v1, 0x2

    goto :goto_3f

    :cond_6e
    move v1, v3

    goto :goto_3f

    :cond_6f
    const/16 v1, 0xa

    goto :goto_3f

    :cond_70
    move v1, v9

    goto :goto_3f

    :cond_71
    const/4 v1, 0x6

    :cond_72
    :goto_3f
    if-lez v1, :cond_73

    .line 226
    iget v3, v8, Lz2/b;->f:I

    iget v7, v8, Lz2/b;->g:I

    .line 227
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x3

    new-array v11, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v11, v16

    const/16 v21, 0x1

    aput-object v3, v11, v21

    const/16 v19, 0x2

    aput-object v7, v11, v19

    .line 228
    sget v3, Lv1/m0;->a:I

    .line 229
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "ac-4.%02d.%02d.%02d"

    invoke-static {v3, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 230
    new-instance v7, Ls1/s;

    invoke-direct {v7}, Ls1/s;-><init>()V

    .line 231
    iput-object v2, v7, Ls1/s;->a:Ljava/lang/String;

    .line 232
    invoke-static/range {v25 .. v25}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Ls1/s;->o:Ljava/lang/String;

    .line 233
    iput v1, v7, Ls1/s;->I:I

    .line 234
    iput v5, v7, Ls1/s;->K:I

    .line 235
    iput-object v10, v7, Ls1/s;->s:Ls1/p;

    .line 236
    iput-object v4, v7, Ls1/s;->d:Ljava/lang/String;

    .line 237
    iput-object v3, v7, Ls1/s;->k:Ljava/lang/String;

    .line 238
    new-instance v1, Ls1/t;

    invoke-direct {v1, v7}, Ls1/t;-><init>(Ls1/s;)V

    .line 239
    iput-object v1, v6, Laa/s;->d:Ljava/lang/Object;

    move/from16 v20, v9

    move/from16 v2, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_53

    .line 240
    :cond_73
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    .line 241
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_75
    move/from16 v44, v1

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v12, 0x10

    const/16 v20, 0x8

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_77

    if-lez v15, :cond_76

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_40
    const/16 v17, 0x6

    goto/16 :goto_62

    .line 242
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_77
    const v1, 0x64647473

    if-eq v3, v1, :cond_78

    const v1, 0x75647473

    if-ne v3, v1, :cond_79

    :cond_78
    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_52

    :cond_79
    const v1, 0x644f7073

    if-ne v3, v1, :cond_7a

    add-int/lit8 v8, v32, -0x8

    .line 243
    sget-object v1, Lt3/f;->a:[B

    array-length v2, v1

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v11, v40, 0x8

    .line 244
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    .line 245
    array-length v1, v1

    invoke-virtual {v0, v2, v1, v8}, Lv1/y;->k([BII)V

    .line 246
    invoke-static {v2}, Lw1/o;->a([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_41
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v13, 0x0

    goto :goto_40

    :cond_7a
    const v1, 0x64664c61

    if-ne v3, v1, :cond_7b

    add-int/lit8 v8, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    .line 247
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    .line 248
    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v21, 0x1

    .line 249
    aput-byte v2, v1, v21

    const/16 v2, 0x61

    const/16 v19, 0x2

    .line 250
    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v35, 0x3

    .line 251
    aput-byte v2, v1, v35

    add-int/lit8 v11, v40, 0xc

    .line 252
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    const/4 v13, 0x4

    .line 253
    invoke-virtual {v0, v1, v13, v8}, Lv1/y;->k([BII)V

    .line 254
    invoke-static {v1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    goto :goto_41

    :cond_7b
    const v5, 0x616c6163

    if-ne v3, v5, :cond_7d

    add-int/lit8 v8, v32, -0xc

    .line 255
    new-array v1, v8, [B

    add-int/lit8 v11, v40, 0xc

    .line 256
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    const/4 v13, 0x0

    .line 257
    invoke-virtual {v0, v1, v13, v8}, Lv1/y;->k([BII)V

    .line 258
    sget-object v2, Lv1/g;->a:[B

    .line 259
    new-instance v2, Lv1/y;

    invoke-direct {v2, v1}, Lv1/y;-><init>([B)V

    const/4 v8, 0x5

    .line 260
    invoke-virtual {v2, v8}, Lv1/y;->N(I)V

    .line 261
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v3

    .line 262
    invoke-virtual {v2, v9}, Lv1/y;->N(I)V

    .line 263
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v7

    const/16 v8, 0x14

    .line 264
    invoke-virtual {v2, v8}, Lv1/y;->N(I)V

    .line 265
    invoke-virtual {v2}, Lv1/y;->E()I

    move-result v2

    .line 266
    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    const/16 v16, 0x0

    .line 267
    aget v3, v2, v16

    const/16 v21, 0x1

    .line 268
    aget v7, v2, v21

    const/16 v19, 0x2

    .line 269
    aget v2, v2, v19

    .line 270
    sget v8, Lv1/m0;->a:I

    .line 271
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, Lv1/m0;->E(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_7c

    const/4 v2, -0x1

    .line 272
    :cond_7c
    invoke-static {v1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v1

    move-object/from16 v0, p7

    move/from16 v24, v2

    move v12, v3

    move v14, v7

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v2, p9

    move-object v7, v1

    goto/16 :goto_62

    :cond_7d
    const v1, 0x69616362

    if-ne v3, v1, :cond_8d

    add-int/lit8 v11, v40, 0x9

    .line 273
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    .line 274
    invoke-virtual {v0}, Lv1/y;->F()I

    move-result v1

    .line 275
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 276
    invoke-virtual {v0, v2, v13, v1}, Lv1/y;->k([BII)V

    .line 277
    sget-object v1, Lv1/g;->a:[B

    .line 278
    new-instance v1, Lv1/y;

    invoke-direct {v1, v2}, Lv1/y;-><init>([B)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 279
    :goto_42
    invoke-virtual {v1}, Lv1/y;->a()I

    move-result v8

    if-lez v8, :cond_7e

    if-eqz v3, :cond_7f

    if-nez v7, :cond_7e

    goto :goto_43

    :cond_7e
    const/16 v17, 0x6

    goto/16 :goto_4d

    .line 280
    :cond_7f
    :goto_43
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v8

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_80

    const/4 v11, 0x1

    goto :goto_44

    :cond_80
    const/4 v11, 0x0

    :goto_44
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_81

    const/4 v8, 0x1

    goto :goto_45

    :cond_81
    const/4 v8, 0x0

    .line 281
    :goto_45
    invoke-virtual {v1}, Lv1/y;->F()I

    move-result v13

    const/4 v14, 0x4

    if-le v9, v14, :cond_83

    const/16 v14, 0x18

    if-ge v9, v14, :cond_84

    if-eqz v11, :cond_84

    .line 282
    :goto_46
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v11

    const/16 v5, 0x80

    and-int/2addr v11, v5

    if-eqz v11, :cond_82

    const v5, 0x616c6163

    goto :goto_46

    .line 283
    :cond_82
    :goto_47
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_84

    const/16 v5, 0x80

    goto :goto_47

    :cond_83
    const/16 v14, 0x18

    :cond_84
    if-eqz v8, :cond_85

    .line 284
    invoke-virtual {v1}, Lv1/y;->F()I

    move-result v5

    .line 285
    invoke-virtual {v1, v5}, Lv1/y;->O(I)V

    .line 286
    :cond_85
    iget v5, v1, Lv1/y;->b:I

    add-int/2addr v5, v13

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_87

    const/4 v13, 0x4

    .line 287
    invoke-virtual {v1, v13}, Lv1/y;->O(I)V

    .line 288
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v3

    .line 289
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v8

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x2

    new-array v9, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    const/16 v21, 0x1

    aput-object v8, v9, v21

    sget v3, Lv1/m0;->a:I

    .line 291
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "iamf.%03X.%03X"

    invoke-static {v3, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_86
    const/16 v8, 0x1f

    const/16 v13, 0x80

    :goto_48
    const/16 v17, 0x6

    goto :goto_4c

    :cond_87
    if-nez v9, :cond_86

    .line 292
    :goto_49
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v7

    const/16 v13, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_88

    goto :goto_49

    .line 293
    :cond_88
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 294
    const-string v9, "mp4a"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8b

    .line 295
    :goto_4a
    invoke-virtual {v1}, Lv1/y;->A()I

    move-result v9

    and-int/2addr v9, v13

    if-eqz v9, :cond_89

    goto :goto_4a

    :cond_89
    const/4 v9, 0x2

    .line 296
    invoke-virtual {v1, v9}, Lv1/y;->O(I)V

    .line 297
    new-instance v11, Lv1/w;

    invoke-direct {v11}, Lv1/w;-><init>()V

    .line 298
    invoke-virtual {v11, v1}, Lv1/w;->l(Lv1/y;)V

    const/4 v8, 0x5

    .line 299
    invoke-virtual {v11, v8}, Lv1/w;->g(I)I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_8a

    const/4 v9, 0x6

    .line 300
    invoke-virtual {v11, v9}, Lv1/w;->g(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x20

    move/from16 v17, v9

    move v9, v11

    goto :goto_4b

    :cond_8a
    const/16 v17, 0x6

    .line 301
    :goto_4b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".40."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4c

    :cond_8b
    const/16 v8, 0x1f

    goto :goto_48

    .line 302
    :goto_4c
    invoke-virtual {v1, v5}, Lv1/y;->N(I)V

    const v5, 0x616c6163

    goto/16 :goto_42

    :goto_4d
    if-eqz v3, :cond_8c

    if-eqz v7, :cond_8c

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_8c
    const/4 v1, 0x0

    .line 304
    :goto_4e
    invoke-static {v2}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    move-object/from16 v0, p7

    move-object v2, v1

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    :goto_4f
    const/4 v13, 0x0

    goto/16 :goto_62

    :cond_8d
    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_93

    add-int/lit8 v11, v40, 0xc

    .line 305
    invoke-virtual {v0, v11}, Lv1/y;->N(I)V

    .line 306
    invoke-virtual {v0}, Lv1/y;->A()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8e

    .line 307
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_50

    :cond_8e
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 308
    :goto_50
    invoke-virtual {v0}, Lv1/y;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v44

    if-ne v5, v3, :cond_8f

    .line 309
    invoke-static {v2, v1}, Lv1/m0;->E(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_51

    :cond_8f
    const v3, 0x6670636d

    if-ne v5, v3, :cond_90

    .line 310
    invoke-static {v2, v1}, Lv1/m0;->B(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_51

    :cond_90
    move/from16 v1, v24

    :goto_51
    if-nez v1, :cond_91

    const/4 v1, -0x1

    :cond_91
    const/4 v13, -0x1

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v24, v1

    if-eq v1, v13, :cond_92

    move-object/from16 v34, v28

    :cond_92
    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    goto :goto_4f

    :cond_93
    move/from16 v5, v44

    move/from16 v2, v42

    move/from16 v14, v43

    goto :goto_53

    .line 311
    :goto_52
    new-instance v1, Ls1/s;

    invoke-direct {v1}, Ls1/s;-><init>()V

    .line 312
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls1/s;->a:Ljava/lang/String;

    .line 313
    invoke-static/range {v34 .. v34}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls1/s;->o:Ljava/lang/String;

    move/from16 v14, v43

    .line 314
    iput v14, v1, Ls1/s;->I:I

    move/from16 v2, v42

    .line 315
    iput v2, v1, Ls1/s;->K:I

    .line 316
    iput-object v10, v1, Ls1/s;->s:Ls1/p;

    .line 317
    iput-object v4, v1, Ls1/s;->d:Ljava/lang/String;

    .line 318
    new-instance v3, Ls1/t;

    invoke-direct {v3, v1}, Ls1/t;-><init>(Ls1/s;)V

    .line 319
    iput-object v3, v6, Laa/s;->d:Ljava/lang/Object;

    :goto_53
    move-object/from16 v0, p7

    move v12, v2

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    const/4 v13, 0x0

    move-object/from16 v2, p9

    goto/16 :goto_62

    :goto_54
    if-ne v3, v1, :cond_94

    move/from16 v8, v32

    move/from16 v1, v40

    move v11, v1

    :goto_55
    const/4 v13, -0x1

    goto :goto_5a

    .line 320
    :cond_94
    iget v1, v0, Lv1/y;->b:I

    move/from16 v11, v40

    if-lt v1, v11, :cond_95

    const/4 v3, 0x1

    :goto_56
    const/4 v7, 0x0

    goto :goto_57

    :cond_95
    const/4 v3, 0x0

    goto :goto_56

    .line 321
    :goto_57
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    :goto_58
    sub-int v3, v1, v11

    move/from16 v8, v32

    if-ge v3, v8, :cond_98

    .line 322
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 323
    invoke-virtual {v0}, Lv1/y;->m()I

    move-result v3

    if-lez v3, :cond_96

    const/4 v9, 0x1

    goto :goto_59

    :cond_96
    const/4 v9, 0x0

    .line 324
    :goto_59
    invoke-static {v13, v9}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 325
    invoke-virtual {v0}, Lv1/y;->m()I

    move-result v9

    const v7, 0x65736473

    if-ne v9, v7, :cond_97

    goto :goto_55

    :cond_97
    add-int/2addr v1, v3

    move/from16 v32, v8

    const/4 v7, 0x0

    goto :goto_58

    :cond_98
    const/4 v1, -0x1

    goto :goto_55

    :goto_5a
    if-eq v1, v13, :cond_9f

    .line 326
    invoke-static {v1, v0}, Lt3/f;->c(ILv1/y;)Le2/r0;

    move-result-object v1

    .line 327
    iget-object v3, v1, Le2/r0;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 328
    iget-object v7, v1, Le2/r0;->x:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_9e

    .line 329
    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9c

    .line 330
    sget-object v9, Lz2/g0;->a:Lja/a;

    .line 331
    new-instance v9, Lv1/y;

    invoke-direct {v9, v7}, Lv1/y;-><init>([B)V

    const/4 v12, 0x1

    .line 332
    invoke-virtual {v9, v12}, Lv1/y;->O(I)V

    const/4 v13, 0x0

    .line 333
    :goto_5b
    invoke-virtual {v9}, Lv1/y;->a()I

    move-result v21

    if-lez v21, :cond_99

    invoke-virtual {v9}, Lv1/y;->j()I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_99

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    .line 334
    invoke-virtual {v9, v12}, Lv1/y;->O(I)V

    move-object/from16 v0, p0

    goto :goto_5b

    .line 335
    :cond_99
    invoke-virtual {v9}, Lv1/y;->A()I

    move-result v0

    add-int/2addr v0, v13

    const/4 v12, 0x0

    .line 336
    :goto_5c
    invoke-virtual {v9}, Lv1/y;->a()I

    move-result v13

    if-lez v13, :cond_9b

    invoke-virtual {v9}, Lv1/y;->j()I

    move-result v13

    move-object/from16 p7, v1

    const/16 v1, 0xff

    if-ne v13, v1, :cond_9a

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    .line 337
    invoke-virtual {v9, v13}, Lv1/y;->O(I)V

    move-object/from16 v1, p7

    goto :goto_5c

    :cond_9a
    :goto_5d
    const/4 v13, 0x1

    goto :goto_5e

    :cond_9b
    move-object/from16 p7, v1

    goto :goto_5d

    .line 338
    :goto_5e
    invoke-virtual {v9}, Lv1/y;->A()I

    move-result v1

    add-int/2addr v1, v12

    .line 339
    new-array v12, v0, [B

    .line 340
    iget v9, v9, Lv1/y;->b:I

    const/4 v13, 0x0

    .line 341
    invoke-static {v7, v9, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    .line 342
    array-length v0, v7

    sub-int/2addr v0, v9

    .line 343
    new-array v1, v0, [B

    .line 344
    invoke-static {v7, v9, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    invoke-static {v12, v1}, Lfa/n0;->w(Ljava/lang/Object;Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    move-object/from16 v0, p7

    move v12, v2

    :goto_5f
    move-object/from16 v2, p9

    goto :goto_61

    :cond_9c
    move-object/from16 p7, v1

    const/4 v13, 0x0

    .line 346
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 347
    new-instance v0, Lv1/w;

    .line 348
    array-length v1, v7

    invoke-direct {v0, v1, v7}, Lv1/w;-><init>(I[B)V

    .line 349
    invoke-static {v0, v13}, Lz2/a;->q(Lv1/w;Z)Lb0/g;

    move-result-object v0

    .line 350
    iget v12, v0, Lb0/g;->u:I

    .line 351
    iget v14, v0, Lb0/g;->v:I

    .line 352
    iget-object v0, v0, Lb0/g;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_60

    :cond_9d
    move v12, v2

    move-object/from16 v2, p9

    .line 353
    :goto_60
    invoke-static {v7}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    move-result-object v7

    move-object/from16 v0, p7

    goto :goto_61

    :cond_9e
    move-object/from16 p7, v1

    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    goto :goto_5f

    :cond_9f
    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    goto :goto_5f

    :goto_61
    move-object/from16 v34, v3

    :goto_62
    add-int/2addr v11, v8

    move/from16 v3, p3

    move-object/from16 p7, v0

    move v1, v5

    move/from16 v16, v13

    move/from16 v13, v24

    move-object/from16 v5, v34

    move-object/from16 v9, v36

    const/16 v18, 0x4

    const/16 v19, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_a0
    move-object/from16 p9, v2

    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move v2, v12

    move/from16 v24, v13

    .line 354
    iget-object v0, v6, Laa/s;->d:Ljava/lang/Object;

    check-cast v0, Ls1/t;

    if-nez v0, :cond_a3

    if-eqz v34, :cond_a3

    .line 355
    new-instance v0, Ls1/s;

    invoke-direct {v0}, Ls1/s;-><init>()V

    .line 356
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls1/s;->a:Ljava/lang/String;

    .line 357
    invoke-static/range {v34 .. v34}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls1/s;->o:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 358
    iput-object v1, v0, Ls1/s;->k:Ljava/lang/String;

    .line 359
    iput v14, v0, Ls1/s;->I:I

    .line 360
    iput v2, v0, Ls1/s;->K:I

    move/from16 v13, v24

    .line 361
    iput v13, v0, Ls1/s;->L:I

    move-object/from16 v7, v33

    .line 362
    iput-object v7, v0, Ls1/s;->r:Ljava/util/List;

    .line 363
    iput-object v10, v0, Ls1/s;->s:Ls1/p;

    .line 364
    iput-object v4, v0, Ls1/s;->d:Ljava/lang/String;

    if-eqz p7, :cond_a1

    move-object/from16 v1, p7

    .line 365
    iget-wide v2, v1, Le2/r0;->u:J

    .line 366
    invoke-static {v2, v3}, Ll5/a;->O(J)I

    move-result v2

    .line 367
    iput v2, v0, Ls1/s;->i:I

    .line 368
    iget-wide v1, v1, Le2/r0;->v:J

    .line 369
    invoke-static {v1, v2}, Ll5/a;->O(J)I

    move-result v1

    .line 370
    iput v1, v0, Ls1/s;->j:I

    goto :goto_63

    :cond_a1
    move-object/from16 v1, v29

    if-eqz v1, :cond_a2

    .line 371
    iget-wide v2, v1, Lt3/a;->a:J

    .line 372
    invoke-static {v2, v3}, Ll5/a;->O(J)I

    move-result v2

    .line 373
    iput v2, v0, Ls1/s;->i:I

    .line 374
    iget-wide v1, v1, Lt3/a;->b:J

    .line 375
    invoke-static {v1, v2}, Ll5/a;->O(J)I

    move-result v1

    .line 376
    iput v1, v0, Ls1/s;->j:I

    .line 377
    :cond_a2
    :goto_63
    new-instance v1, Ls1/t;

    invoke-direct {v1, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 378
    iput-object v1, v6, Laa/s;->d:Ljava/lang/Object;

    :cond_a3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILv1/y;)Le2/r0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lv1/y;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lv1/y;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lt3/f;->d(Lv1/y;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lv1/y;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lv1/y;->A()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lv1/y;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lv1/y;->A()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lv1/y;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lv1/y;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lv1/y;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lt3/f;->d(Lv1/y;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lv1/y;->A()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ls1/r0;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lv1/y;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lv1/y;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lv1/y;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lv1/y;->O(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lt3/f;->d(Lv1/y;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lv1/y;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Le2/r0;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Le2/r0;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Le2/r0;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Le2/r0;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lv1/y;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv1/y;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lv1/y;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lw1/c;)Ls1/q0;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lw1/c;->n(I)Lw1/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lw1/c;->n(I)Lw1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lw1/c;->n(I)Lw1/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lw1/d;->c:Lv1/y;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lw1/d;->c:Lv1/y;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lv1/y;->O(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lw1/d;->c:Lv1/y;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lv1/y;->N(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lv1/y;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lv1/y;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lv1/y;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lv1/y;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Lw1/a;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lw1/a;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 163
    .line 164
    invoke-static {v10, v8, v9}, Li7/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lv1/y;->N(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 181
    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 183
    .line 184
    invoke-static {v8, v10, v9}, Li7/c;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lv1/y;->N(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Ls1/q0;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ls1/q0;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Lv1/y;)Lw1/f;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv1/y;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lt3/f;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lv1/y;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lv1/y;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lv1/y;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lv1/y;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lv1/y;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lw1/f;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lw1/f;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lv1/y;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv1/y;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lv1/y;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lv1/y;->O(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lt3/f;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lv1/y;->O(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lv1/y;->O(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lv1/y;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lv1/y;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lt3/w;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lt3/w;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lv1/m0;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lv1/y;Lt3/e;Ljava/lang/String;Ls1/p;Z)Laa/s;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lt3/e;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lv1/y;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Laa/s;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v13, [Lt3/w;

    .line 24
    .line 25
    iput-object v1, v8, Laa/s;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    iput v14, v8, Laa/s;->b:I

    .line 29
    .line 30
    move v9, v14

    .line 31
    :goto_0
    if-ge v9, v13, :cond_81

    .line 32
    .line 33
    iget v2, v0, Lv1/y;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v4, v14

    .line 44
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 45
    .line 46
    invoke-static {v6, v4}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const v7, 0x61766331

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const/16 v18, 0x8

    .line 59
    .line 60
    const v15, 0x48323633

    .line 61
    .line 62
    .line 63
    const v1, 0x6d317620

    .line 64
    .line 65
    .line 66
    const v14, 0x656e6376

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_1

    .line 70
    .line 71
    const v7, 0x61766333

    .line 72
    .line 73
    .line 74
    if-eq v4, v7, :cond_1

    .line 75
    .line 76
    if-eq v4, v14, :cond_1

    .line 77
    .line 78
    if-eq v4, v1, :cond_1

    .line 79
    .line 80
    const v7, 0x6d703476

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_1

    .line 84
    .line 85
    const v7, 0x68766331

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_1

    .line 89
    .line 90
    const v7, 0x68657631

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_1

    .line 94
    .line 95
    const v7, 0x76766331

    .line 96
    .line 97
    .line 98
    if-eq v4, v7, :cond_1

    .line 99
    .line 100
    const v7, 0x76766931

    .line 101
    .line 102
    .line 103
    if-eq v4, v7, :cond_1

    .line 104
    .line 105
    const v7, 0x73323633

    .line 106
    .line 107
    .line 108
    if-eq v4, v7, :cond_1

    .line 109
    .line 110
    if-eq v4, v15, :cond_1

    .line 111
    .line 112
    const v7, 0x68323633

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_1

    .line 116
    .line 117
    const v7, 0x76703038

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x76703039

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x61763031

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x64766176

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x64766131

    .line 138
    .line 139
    .line 140
    if-eq v4, v7, :cond_1

    .line 141
    .line 142
    const v7, 0x64766865

    .line 143
    .line 144
    .line 145
    if-eq v4, v7, :cond_1

    .line 146
    .line 147
    const v7, 0x64766831

    .line 148
    .line 149
    .line 150
    if-eq v4, v7, :cond_1

    .line 151
    .line 152
    const v7, 0x61707631

    .line 153
    .line 154
    .line 155
    if-eq v4, v7, :cond_1

    .line 156
    .line 157
    const v7, 0x64617631

    .line 158
    .line 159
    .line 160
    if-ne v4, v7, :cond_2

    .line 161
    .line 162
    :cond_1
    move-object/from16 v7, p3

    .line 163
    .line 164
    goto/16 :goto_f

    .line 165
    .line 166
    :cond_2
    const v1, 0x6d703461

    .line 167
    .line 168
    .line 169
    if-eq v4, v1, :cond_3

    .line 170
    .line 171
    const v1, 0x656e6361

    .line 172
    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const v1, 0x61632d33

    .line 177
    .line 178
    .line 179
    if-eq v4, v1, :cond_3

    .line 180
    .line 181
    const v1, 0x65632d33

    .line 182
    .line 183
    .line 184
    if-eq v4, v1, :cond_3

    .line 185
    .line 186
    const v1, 0x61632d34

    .line 187
    .line 188
    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const v1, 0x6d6c7061

    .line 192
    .line 193
    .line 194
    if-eq v4, v1, :cond_3

    .line 195
    .line 196
    const v1, 0x64747363

    .line 197
    .line 198
    .line 199
    if-eq v4, v1, :cond_3

    .line 200
    .line 201
    const v1, 0x64747365

    .line 202
    .line 203
    .line 204
    if-eq v4, v1, :cond_3

    .line 205
    .line 206
    const v1, 0x64747368

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_3

    .line 210
    .line 211
    const v1, 0x6474736c

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_3

    .line 215
    .line 216
    const v1, 0x64747378

    .line 217
    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    const v1, 0x73616d72

    .line 222
    .line 223
    .line 224
    if-eq v4, v1, :cond_3

    .line 225
    .line 226
    const v1, 0x73617762

    .line 227
    .line 228
    .line 229
    if-eq v4, v1, :cond_3

    .line 230
    .line 231
    const v1, 0x6c70636d

    .line 232
    .line 233
    .line 234
    if-eq v4, v1, :cond_3

    .line 235
    .line 236
    const v1, 0x736f7774

    .line 237
    .line 238
    .line 239
    if-eq v4, v1, :cond_3

    .line 240
    .line 241
    const v1, 0x74776f73

    .line 242
    .line 243
    .line 244
    if-eq v4, v1, :cond_3

    .line 245
    .line 246
    const v1, 0x2e6d7032

    .line 247
    .line 248
    .line 249
    if-eq v4, v1, :cond_3

    .line 250
    .line 251
    const v1, 0x2e6d7033

    .line 252
    .line 253
    .line 254
    if-eq v4, v1, :cond_3

    .line 255
    .line 256
    const v1, 0x6d686131

    .line 257
    .line 258
    .line 259
    if-eq v4, v1, :cond_3

    .line 260
    .line 261
    const v1, 0x6d686d31

    .line 262
    .line 263
    .line 264
    if-eq v4, v1, :cond_3

    .line 265
    .line 266
    const v1, 0x616c6163

    .line 267
    .line 268
    .line 269
    if-eq v4, v1, :cond_3

    .line 270
    .line 271
    const v1, 0x616c6177

    .line 272
    .line 273
    .line 274
    if-eq v4, v1, :cond_3

    .line 275
    .line 276
    const v1, 0x756c6177

    .line 277
    .line 278
    .line 279
    if-eq v4, v1, :cond_3

    .line 280
    .line 281
    const v1, 0x4f707573

    .line 282
    .line 283
    .line 284
    if-eq v4, v1, :cond_3

    .line 285
    .line 286
    const v1, 0x664c6143

    .line 287
    .line 288
    .line 289
    if-eq v4, v1, :cond_3

    .line 290
    .line 291
    const v1, 0x69616d66

    .line 292
    .line 293
    .line 294
    if-eq v4, v1, :cond_3

    .line 295
    .line 296
    const v1, 0x6970636d

    .line 297
    .line 298
    .line 299
    if-eq v4, v1, :cond_3

    .line 300
    .line 301
    const v1, 0x6670636d

    .line 302
    .line 303
    .line 304
    if-ne v4, v1, :cond_4

    .line 305
    .line 306
    :cond_3
    move/from16 v22, v2

    .line 307
    .line 308
    move v1, v4

    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_4
    const v6, 0x6d703473

    .line 312
    .line 313
    .line 314
    const v7, 0x63363038

    .line 315
    .line 316
    .line 317
    const v14, 0x73747070

    .line 318
    .line 319
    .line 320
    const v15, 0x77767474

    .line 321
    .line 322
    .line 323
    const v12, 0x74783367

    .line 324
    .line 325
    .line 326
    const v1, 0x54544d4c

    .line 327
    .line 328
    .line 329
    if-eq v4, v1, :cond_a

    .line 330
    .line 331
    if-eq v4, v12, :cond_a

    .line 332
    .line 333
    if-eq v4, v15, :cond_a

    .line 334
    .line 335
    if-eq v4, v14, :cond_a

    .line 336
    .line 337
    if-eq v4, v7, :cond_a

    .line 338
    .line 339
    if-eq v4, v6, :cond_a

    .line 340
    .line 341
    const v6, 0x74657874

    .line 342
    .line 343
    .line 344
    if-ne v4, v6, :cond_5

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_5
    const v1, 0x69743335

    .line 349
    .line 350
    .line 351
    const v6, 0x6d657474

    .line 352
    .line 353
    .line 354
    if-eq v4, v6, :cond_8

    .line 355
    .line 356
    if-ne v4, v1, :cond_6

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_6
    const v1, 0x63616d6d

    .line 360
    .line 361
    .line 362
    if-ne v4, v1, :cond_7

    .line 363
    .line 364
    new-instance v1, Ls1/s;

    .line 365
    .line 366
    invoke-direct {v1}, Ls1/s;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iput-object v4, v1, Ls1/s;->a:Ljava/lang/String;

    .line 374
    .line 375
    const-string v4, "application/x-camera-motion"

    .line 376
    .line 377
    invoke-static {v4}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iput-object v4, v1, Ls1/s;->o:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v4, Ls1/t;

    .line 384
    .line 385
    invoke-direct {v4, v1}, Ls1/t;-><init>(Ls1/s;)V

    .line 386
    .line 387
    .line 388
    iput-object v4, v8, Laa/s;->d:Ljava/lang/Object;

    .line 389
    .line 390
    :cond_7
    :goto_2
    move/from16 v29, v2

    .line 391
    .line 392
    move/from16 v49, v3

    .line 393
    .line 394
    move/from16 v28, v9

    .line 395
    .line 396
    move-object v1, v10

    .line 397
    move/from16 v30, v11

    .line 398
    .line 399
    move/from16 v31, v13

    .line 400
    .line 401
    :goto_3
    const/4 v11, 0x0

    .line 402
    goto/16 :goto_5c

    .line 403
    .line 404
    :cond_8
    :goto_4
    add-int/lit8 v7, v2, 0x10

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Lv1/y;->N(I)V

    .line 407
    .line 408
    .line 409
    if-ne v4, v6, :cond_9

    .line 410
    .line 411
    invoke-virtual {v0}, Lv1/y;->v()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lv1/y;->v()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_7

    .line 419
    .line 420
    new-instance v4, Ls1/s;

    .line 421
    .line 422
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v4, Ls1/s;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v4, Ls1/s;->o:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v1, Ls1/t;

    .line 438
    .line 439
    invoke-direct {v1, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v8, Laa/s;->d:Ljava/lang/Object;

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_9
    if-ne v4, v1, :cond_7

    .line 446
    .line 447
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    new-array v4, v1, [B

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v0, v4, v6, v1}, Lv1/y;->k([BII)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Ls1/s;

    .line 458
    .line 459
    invoke-direct {v1}, Ls1/s;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iput-object v6, v1, Ls1/s;->a:Ljava/lang/String;

    .line 467
    .line 468
    const-string v6, "application/x-itut-t35"

    .line 469
    .line 470
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iput-object v6, v1, Ls1/s;->o:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v4}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, v1, Ls1/s;->r:Ljava/util/List;

    .line 481
    .line 482
    new-instance v4, Ls1/t;

    .line 483
    .line 484
    invoke-direct {v4, v1}, Ls1/t;-><init>(Ls1/s;)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v8, Laa/s;->d:Ljava/lang/Object;

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_a
    :goto_5
    add-int/lit8 v6, v2, 0x10

    .line 491
    .line 492
    invoke-virtual {v0, v6}, Lv1/y;->N(I)V

    .line 493
    .line 494
    .line 495
    const-string v6, "application/ttml+xml"

    .line 496
    .line 497
    const-wide v28, 0x7fffffffffffffffL

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    if-ne v4, v1, :cond_b

    .line 503
    .line 504
    :goto_6
    move/from16 v22, v2

    .line 505
    .line 506
    :goto_7
    move-wide/from16 v0, v28

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    goto/16 :goto_c

    .line 510
    .line 511
    :cond_b
    if-ne v4, v12, :cond_c

    .line 512
    .line 513
    add-int/lit8 v1, v3, -0x10

    .line 514
    .line 515
    new-array v4, v1, [B

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-virtual {v0, v4, v6, v1}, Lv1/y;->k([BII)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    const-string v6, "application/x-quicktime-tx3g"

    .line 526
    .line 527
    move/from16 v22, v2

    .line 528
    .line 529
    :goto_8
    move-wide/from16 v0, v28

    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_c
    if-ne v4, v15, :cond_d

    .line 534
    .line 535
    const-string v6, "application/x-mp4-vtt"

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_d
    if-ne v4, v14, :cond_e

    .line 539
    .line 540
    const-wide/16 v28, 0x0

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_e
    if-ne v4, v7, :cond_f

    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    iput v1, v8, Laa/s;->b:I

    .line 547
    .line 548
    const-string v6, "application/x-mp4-cea-608"

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_f
    const v1, 0x6d703473

    .line 552
    .line 553
    .line 554
    if-ne v4, v1, :cond_15

    .line 555
    .line 556
    iget v1, v0, Lv1/y;->b:I

    .line 557
    .line 558
    const/4 v4, 0x4

    .line 559
    invoke-virtual {v0, v4}, Lv1/y;->O(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const v6, 0x65736473

    .line 567
    .line 568
    .line 569
    if-ne v4, v6, :cond_14

    .line 570
    .line 571
    invoke-static {v1, v0}, Lt3/f;->c(ILv1/y;)Le2/r0;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iget-object v1, v1, Le2/r0;->x:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, [B

    .line 578
    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    array-length v4, v1

    .line 582
    const/16 v6, 0x40

    .line 583
    .line 584
    if-eq v4, v6, :cond_11

    .line 585
    .line 586
    :cond_10
    move/from16 v22, v2

    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :cond_11
    iget v4, v10, Lt3/e;->e:I

    .line 591
    .line 592
    iget v7, v10, Lt3/e;->f:I

    .line 593
    .line 594
    array-length v12, v1

    .line 595
    if-ne v12, v6, :cond_12

    .line 596
    .line 597
    const/4 v6, 0x1

    .line 598
    goto :goto_9

    .line 599
    :cond_12
    const/4 v6, 0x0

    .line 600
    :goto_9
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 601
    .line 602
    .line 603
    new-instance v6, Ljava/util/ArrayList;

    .line 604
    .line 605
    const/16 v12, 0x10

    .line 606
    .line 607
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    :goto_a
    array-length v14, v1

    .line 612
    add-int/lit8 v14, v14, -0x3

    .line 613
    .line 614
    if-ge v12, v14, :cond_13

    .line 615
    .line 616
    aget-byte v14, v1, v12

    .line 617
    .line 618
    add-int/lit8 v15, v12, 0x1

    .line 619
    .line 620
    aget-byte v15, v1, v15

    .line 621
    .line 622
    add-int/lit8 v20, v12, 0x2

    .line 623
    .line 624
    aget-byte v0, v1, v20

    .line 625
    .line 626
    add-int/lit8 v20, v12, 0x3

    .line 627
    .line 628
    move-object/from16 v21, v1

    .line 629
    .line 630
    aget-byte v1, v21, v20

    .line 631
    .line 632
    invoke-static {v14, v15, v0, v1}, Ll5/a;->k(BBBB)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    shr-int/lit8 v1, v0, 0x10

    .line 637
    .line 638
    const/16 v14, 0xff

    .line 639
    .line 640
    and-int/2addr v1, v14

    .line 641
    shr-int/lit8 v15, v0, 0x8

    .line 642
    .line 643
    and-int/2addr v15, v14

    .line 644
    and-int/2addr v0, v14

    .line 645
    add-int/lit8 v15, v15, -0x80

    .line 646
    .line 647
    mul-int/lit16 v14, v15, 0x36fb

    .line 648
    .line 649
    div-int/lit16 v14, v14, 0x2710

    .line 650
    .line 651
    add-int/2addr v14, v1

    .line 652
    add-int/lit8 v0, v0, -0x80

    .line 653
    .line 654
    move/from16 v20, v1

    .line 655
    .line 656
    mul-int/lit16 v1, v0, 0xd7f

    .line 657
    .line 658
    div-int/lit16 v1, v1, 0x2710

    .line 659
    .line 660
    sub-int v1, v20, v1

    .line 661
    .line 662
    mul-int/lit16 v15, v15, 0x1c01

    .line 663
    .line 664
    div-int/lit16 v15, v15, 0x2710

    .line 665
    .line 666
    sub-int/2addr v1, v15

    .line 667
    mul-int/lit16 v0, v0, 0x457e

    .line 668
    .line 669
    div-int/lit16 v0, v0, 0x2710

    .line 670
    .line 671
    add-int v0, v0, v20

    .line 672
    .line 673
    move/from16 v22, v2

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    const/16 v15, 0xff

    .line 677
    .line 678
    invoke-static {v14, v2, v15}, Lv1/m0;->j(III)I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    const/16 v26, 0x10

    .line 683
    .line 684
    shl-int/lit8 v14, v14, 0x10

    .line 685
    .line 686
    invoke-static {v1, v2, v15}, Lv1/m0;->j(III)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    shl-int/lit8 v1, v1, 0x8

    .line 691
    .line 692
    or-int/2addr v1, v14

    .line 693
    invoke-static {v0, v2, v15}, Lv1/m0;->j(III)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    or-int/2addr v0, v1

    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v1, 0x1

    .line 703
    new-array v14, v1, [Ljava/lang/Object;

    .line 704
    .line 705
    aput-object v0, v14, v2

    .line 706
    .line 707
    const-string v0, "%06x"

    .line 708
    .line 709
    invoke-static {v0, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    add-int/lit8 v12, v12, 0x4

    .line 717
    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    move-object/from16 v1, v21

    .line 721
    .line 722
    move/from16 v2, v22

    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_13
    move/from16 v22, v2

    .line 726
    .line 727
    const-string v0, "x"

    .line 728
    .line 729
    const-string v1, "\npalette: "

    .line 730
    .line 731
    const-string v2, "size: "

    .line 732
    .line 733
    invoke-static {v4, v7, v2, v0, v1}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v1, Lc5/a;

    .line 738
    .line 739
    const-string v2, ", "

    .line 740
    .line 741
    const/4 v4, 0x1

    .line 742
    invoke-direct {v1, v2, v4}, Lc5/a;-><init>(Ljava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v6}, Lc5/a;->d(Ljava/util/List;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v1, "\n"

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    sget v1, Lv1/m0;->a:I

    .line 762
    .line 763
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    const-string v0, "application/vobsub"

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_14
    move/from16 v22, v2

    .line 777
    .line 778
    const/4 v0, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    :goto_b
    move-object v6, v0

    .line 781
    goto/16 :goto_8

    .line 782
    .line 783
    :cond_15
    move/from16 v22, v2

    .line 784
    .line 785
    const v6, 0x74657874

    .line 786
    .line 787
    .line 788
    if-ne v4, v6, :cond_17

    .line 789
    .line 790
    const-string v6, "text/x-unknown"

    .line 791
    .line 792
    goto/16 :goto_7

    .line 793
    .line 794
    :goto_c
    if-eqz v6, :cond_16

    .line 795
    .line 796
    new-instance v2, Ls1/s;

    .line 797
    .line 798
    invoke-direct {v2}, Ls1/s;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iput-object v4, v2, Ls1/s;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iput-object v4, v2, Ls1/s;->o:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v5, v2, Ls1/s;->d:Ljava/lang/String;

    .line 814
    .line 815
    iput-wide v0, v2, Ls1/s;->t:J

    .line 816
    .line 817
    iput-object v15, v2, Ls1/s;->r:Ljava/util/List;

    .line 818
    .line 819
    new-instance v0, Ls1/t;

    .line 820
    .line 821
    invoke-direct {v0, v2}, Ls1/t;-><init>(Ls1/s;)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v8, Laa/s;->d:Ljava/lang/Object;

    .line 825
    .line 826
    :cond_16
    :goto_d
    move-object/from16 v0, p0

    .line 827
    .line 828
    move/from16 v49, v3

    .line 829
    .line 830
    move/from16 v28, v9

    .line 831
    .line 832
    move-object v1, v10

    .line 833
    move/from16 v30, v11

    .line 834
    .line 835
    move/from16 v31, v13

    .line 836
    .line 837
    move/from16 v29, v22

    .line 838
    .line 839
    goto/16 :goto_3

    .line 840
    .line 841
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :goto_e
    iget v4, v10, Lt3/e;->a:I

    .line 848
    .line 849
    move-object/from16 v0, p0

    .line 850
    .line 851
    move-object/from16 v7, p3

    .line 852
    .line 853
    move/from16 v6, p4

    .line 854
    .line 855
    move/from16 v2, v22

    .line 856
    .line 857
    invoke-static/range {v0 .. v9}, Lt3/f;->b(Lv1/y;IIIILjava/lang/String;ZLs1/p;Laa/s;I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v5, p2

    .line 861
    .line 862
    goto/16 :goto_2

    .line 863
    .line 864
    :goto_f
    add-int/lit8 v12, v2, 0x10

    .line 865
    .line 866
    invoke-virtual {v0, v12}, Lv1/y;->N(I)V

    .line 867
    .line 868
    .line 869
    const/16 v12, 0x10

    .line 870
    .line 871
    invoke-virtual {v0, v12}, Lv1/y;->O(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 875
    .line 876
    .line 877
    move-result v12

    .line 878
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    const/16 v1, 0x32

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Lv1/y;->O(I)V

    .line 885
    .line 886
    .line 887
    iget v1, v0, Lv1/y;->b:I

    .line 888
    .line 889
    if-ne v4, v14, :cond_1a

    .line 890
    .line 891
    invoke-static {v0, v2, v3}, Lt3/f;->h(Lv1/y;II)Landroid/util/Pair;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    if-eqz v14, :cond_19

    .line 896
    .line 897
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v4, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-nez v7, :cond_18

    .line 906
    .line 907
    move/from16 v29, v2

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_18
    move/from16 v29, v2

    .line 913
    .line 914
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lt3/w;

    .line 917
    .line 918
    iget-object v2, v2, Lt3/w;->b:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v7, v2}, Ls1/p;->a(Ljava/lang/String;)Ls1/p;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-object/from16 v30, v2

    .line 925
    .line 926
    :goto_10
    iget-object v2, v8, Laa/s;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, [Lt3/w;

    .line 929
    .line 930
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v14, Lt3/w;

    .line 933
    .line 934
    aput-object v14, v2, v9

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_19
    move/from16 v29, v2

    .line 938
    .line 939
    move-object/from16 v30, v7

    .line 940
    .line 941
    :goto_11
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v2, v30

    .line 945
    .line 946
    goto :goto_12

    .line 947
    :cond_1a
    move/from16 v29, v2

    .line 948
    .line 949
    move-object v2, v7

    .line 950
    :goto_12
    const-string v14, "video/3gpp"

    .line 951
    .line 952
    move/from16 v30, v1

    .line 953
    .line 954
    const v1, 0x6d317620

    .line 955
    .line 956
    .line 957
    if-ne v4, v1, :cond_1b

    .line 958
    .line 959
    const-string v1, "video/mpeg"

    .line 960
    .line 961
    move-object/from16 v27, v1

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1b
    const v1, 0x48323633

    .line 965
    .line 966
    .line 967
    if-ne v4, v1, :cond_1c

    .line 968
    .line 969
    move-object/from16 v27, v14

    .line 970
    .line 971
    goto :goto_13

    .line 972
    :cond_1c
    const/16 v27, 0x0

    .line 973
    .line 974
    :goto_13
    const/high16 v28, 0x3f800000    # 1.0f

    .line 975
    .line 976
    move-object/from16 v34, v2

    .line 977
    .line 978
    move/from16 v43, v12

    .line 979
    .line 980
    move/from16 v31, v13

    .line 981
    .line 982
    move-object/from16 v32, v14

    .line 983
    .line 984
    move/from16 v42, v15

    .line 985
    .line 986
    move/from16 v15, v18

    .line 987
    .line 988
    move-object/from16 v7, v27

    .line 989
    .line 990
    move/from16 v38, v28

    .line 991
    .line 992
    move/from16 v1, v30

    .line 993
    .line 994
    const/4 v2, -0x1

    .line 995
    const/4 v5, -0x1

    .line 996
    const/4 v10, -0x1

    .line 997
    const/4 v12, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    const/16 v27, 0x0

    .line 1000
    .line 1001
    const/16 v33, 0x0

    .line 1002
    .line 1003
    const/16 v35, -0x1

    .line 1004
    .line 1005
    const/16 v36, -0x1

    .line 1006
    .line 1007
    const/16 v37, 0x0

    .line 1008
    .line 1009
    const/16 v39, -0x1

    .line 1010
    .line 1011
    const/16 v40, 0x0

    .line 1012
    .line 1013
    const/16 v41, -0x1

    .line 1014
    .line 1015
    const/16 v44, 0x0

    .line 1016
    .line 1017
    const/16 v45, 0x0

    .line 1018
    .line 1019
    const/16 v46, 0x0

    .line 1020
    .line 1021
    move/from16 v28, v9

    .line 1022
    .line 1023
    move/from16 v30, v11

    .line 1024
    .line 1025
    move v9, v15

    .line 1026
    const/4 v11, -0x1

    .line 1027
    :goto_14
    sub-int v13, v1, v29

    .line 1028
    .line 1029
    if-ge v13, v3, :cond_1d

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 1032
    .line 1033
    .line 1034
    iget v13, v0, Lv1/y;->b:I

    .line 1035
    .line 1036
    move/from16 v47, v1

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    move/from16 v48, v13

    .line 1043
    .line 1044
    if-nez v1, :cond_1e

    .line 1045
    .line 1046
    iget v13, v0, Lv1/y;->b:I

    .line 1047
    .line 1048
    sub-int v13, v13, v29

    .line 1049
    .line 1050
    if-ne v13, v3, :cond_1e

    .line 1051
    .line 1052
    :cond_1d
    move/from16 v49, v3

    .line 1053
    .line 1054
    move v3, v5

    .line 1055
    move-object/from16 v59, v7

    .line 1056
    .line 1057
    move/from16 v60, v9

    .line 1058
    .line 1059
    move/from16 v57, v11

    .line 1060
    .line 1061
    move/from16 v64, v15

    .line 1062
    .line 1063
    const/4 v11, 0x0

    .line 1064
    goto/16 :goto_58

    .line 1065
    .line 1066
    :cond_1e
    if-lez v1, :cond_1f

    .line 1067
    .line 1068
    const/4 v13, 0x1

    .line 1069
    goto :goto_15

    .line 1070
    :cond_1f
    const/4 v13, 0x0

    .line 1071
    :goto_15
    invoke-static {v6, v13}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    move/from16 v49, v3

    .line 1079
    .line 1080
    const v3, 0x61766343

    .line 1081
    .line 1082
    .line 1083
    if-ne v13, v3, :cond_22

    .line 1084
    .line 1085
    if-nez v7, :cond_20

    .line 1086
    .line 1087
    const/4 v3, 0x1

    .line 1088
    :goto_16
    const/4 v5, 0x0

    .line 1089
    goto :goto_17

    .line 1090
    :cond_20
    const/4 v3, 0x0

    .line 1091
    goto :goto_16

    .line 1092
    :goto_17
    invoke-static {v5, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1093
    .line 1094
    .line 1095
    add-int/lit8 v13, v48, 0x8

    .line 1096
    .line 1097
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0}, Lz2/c;->a(Lv1/y;)Lz2/c;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    iget-object v14, v3, Lz2/c;->a:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    iget v5, v3, Lz2/c;->b:I

    .line 1107
    .line 1108
    iput v5, v8, Laa/s;->a:I

    .line 1109
    .line 1110
    if-nez v27, :cond_21

    .line 1111
    .line 1112
    iget v11, v3, Lz2/c;->k:F

    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :cond_21
    move/from16 v11, v38

    .line 1116
    .line 1117
    :goto_18
    iget-object v5, v3, Lz2/c;->l:Ljava/lang/String;

    .line 1118
    .line 1119
    iget v7, v3, Lz2/c;->j:I

    .line 1120
    .line 1121
    iget v10, v3, Lz2/c;->g:I

    .line 1122
    .line 1123
    iget v9, v3, Lz2/c;->h:I

    .line 1124
    .line 1125
    iget v13, v3, Lz2/c;->i:I

    .line 1126
    .line 1127
    iget v15, v3, Lz2/c;->e:I

    .line 1128
    .line 1129
    iget v3, v3, Lz2/c;->f:I

    .line 1130
    .line 1131
    const-string v33, "video/avc"

    .line 1132
    .line 1133
    move/from16 v64, v3

    .line 1134
    .line 1135
    move/from16 v51, v4

    .line 1136
    .line 1137
    move-object/from16 v55, v6

    .line 1138
    .line 1139
    move/from16 v36, v7

    .line 1140
    .line 1141
    move/from16 v57, v9

    .line 1142
    .line 1143
    move/from16 v38, v11

    .line 1144
    .line 1145
    move/from16 v60, v15

    .line 1146
    .line 1147
    move/from16 v7, v18

    .line 1148
    .line 1149
    move-object/from16 v59, v33

    .line 1150
    .line 1151
    const/4 v4, -0x1

    .line 1152
    const/4 v6, 0x4

    .line 1153
    const/4 v9, 0x1

    .line 1154
    const/4 v11, 0x0

    .line 1155
    const/16 v15, 0xff

    .line 1156
    .line 1157
    move-object/from16 v33, v5

    .line 1158
    .line 1159
    move v5, v13

    .line 1160
    goto/16 :goto_57

    .line 1161
    .line 1162
    :cond_22
    const v3, 0x68766343

    .line 1163
    .line 1164
    .line 1165
    move/from16 v50, v4

    .line 1166
    .line 1167
    const-string v4, "video/hevc"

    .line 1168
    .line 1169
    if-ne v13, v3, :cond_26

    .line 1170
    .line 1171
    if-nez v7, :cond_23

    .line 1172
    .line 1173
    const/4 v3, 0x1

    .line 1174
    :goto_19
    const/4 v5, 0x0

    .line 1175
    goto :goto_1a

    .line 1176
    :cond_23
    const/4 v3, 0x0

    .line 1177
    goto :goto_19

    .line 1178
    :goto_1a
    invoke-static {v5, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v13, v48, 0x8

    .line 1182
    .line 1183
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    invoke-static {v0, v3, v5}, Lz2/u;->a(Lv1/y;ZLrc/c;)Lz2/u;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    iget-object v14, v7, Lz2/u;->a:Ljava/util/List;

    .line 1192
    .line 1193
    iget v3, v7, Lz2/u;->b:I

    .line 1194
    .line 1195
    iput v3, v8, Laa/s;->a:I

    .line 1196
    .line 1197
    if-nez v27, :cond_24

    .line 1198
    .line 1199
    iget v11, v7, Lz2/u;->l:F

    .line 1200
    .line 1201
    goto :goto_1b

    .line 1202
    :cond_24
    move/from16 v11, v38

    .line 1203
    .line 1204
    :goto_1b
    iget v12, v7, Lz2/u;->m:I

    .line 1205
    .line 1206
    iget v3, v7, Lz2/u;->c:I

    .line 1207
    .line 1208
    iget-object v5, v7, Lz2/u;->n:Ljava/lang/String;

    .line 1209
    .line 1210
    iget v9, v7, Lz2/u;->k:I

    .line 1211
    .line 1212
    const/4 v10, -0x1

    .line 1213
    if-eq v9, v10, :cond_25

    .line 1214
    .line 1215
    move v2, v9

    .line 1216
    :cond_25
    iget v9, v7, Lz2/u;->d:I

    .line 1217
    .line 1218
    iget v10, v7, Lz2/u;->e:I

    .line 1219
    .line 1220
    iget v13, v7, Lz2/u;->h:I

    .line 1221
    .line 1222
    iget v15, v7, Lz2/u;->i:I

    .line 1223
    .line 1224
    move/from16 v33, v2

    .line 1225
    .line 1226
    iget v2, v7, Lz2/u;->j:I

    .line 1227
    .line 1228
    move/from16 v35, v2

    .line 1229
    .line 1230
    iget v2, v7, Lz2/u;->f:I

    .line 1231
    .line 1232
    move/from16 v36, v2

    .line 1233
    .line 1234
    iget v2, v7, Lz2/u;->g:I

    .line 1235
    .line 1236
    iget-object v7, v7, Lz2/u;->o:Lrc/c;

    .line 1237
    .line 1238
    move/from16 v64, v2

    .line 1239
    .line 1240
    move-object/from16 v59, v4

    .line 1241
    .line 1242
    move-object/from16 v55, v6

    .line 1243
    .line 1244
    move/from16 v41, v9

    .line 1245
    .line 1246
    move/from16 v39, v10

    .line 1247
    .line 1248
    move/from16 v38, v11

    .line 1249
    .line 1250
    move v10, v13

    .line 1251
    move/from16 v57, v15

    .line 1252
    .line 1253
    move/from16 v2, v33

    .line 1254
    .line 1255
    move/from16 v60, v36

    .line 1256
    .line 1257
    move/from16 v51, v50

    .line 1258
    .line 1259
    const/4 v4, -0x1

    .line 1260
    const/4 v6, 0x4

    .line 1261
    const/4 v9, 0x1

    .line 1262
    const/4 v11, 0x0

    .line 1263
    const/16 v15, 0xff

    .line 1264
    .line 1265
    move-object/from16 v33, v5

    .line 1266
    .line 1267
    move/from16 v36, v12

    .line 1268
    .line 1269
    move/from16 v5, v35

    .line 1270
    .line 1271
    move/from16 v35, v3

    .line 1272
    .line 1273
    move-object v12, v7

    .line 1274
    move/from16 v7, v18

    .line 1275
    .line 1276
    goto/16 :goto_57

    .line 1277
    .line 1278
    :cond_26
    const v3, 0x6c687643

    .line 1279
    .line 1280
    .line 1281
    move/from16 v51, v2

    .line 1282
    .line 1283
    const/4 v2, 0x2

    .line 1284
    if-ne v13, v3, :cond_32

    .line 1285
    .line 1286
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    const-string v4, "lhvC must follow hvcC atom"

    .line 1291
    .line 1292
    invoke-static {v4, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1293
    .line 1294
    .line 1295
    if-eqz v12, :cond_27

    .line 1296
    .line 1297
    iget-object v3, v12, Lrc/c;->v:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v3, Lfa/n0;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-lt v3, v2, :cond_27

    .line 1306
    .line 1307
    const/4 v2, 0x1

    .line 1308
    goto :goto_1c

    .line 1309
    :cond_27
    const/4 v2, 0x0

    .line 1310
    :goto_1c
    const-string v3, "must have at least two layers"

    .line 1311
    .line 1312
    invoke-static {v3, v2}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1313
    .line 1314
    .line 1315
    add-int/lit8 v13, v48, 0x8

    .line 1316
    .line 1317
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    const/4 v4, 0x1

    .line 1324
    invoke-static {v0, v4, v12}, Lz2/u;->a(Lv1/y;ZLrc/c;)Lz2/u;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    iget v3, v8, Laa/s;->a:I

    .line 1329
    .line 1330
    iget v4, v2, Lz2/u;->b:I

    .line 1331
    .line 1332
    if-ne v3, v4, :cond_28

    .line 1333
    .line 1334
    const/4 v3, 0x1

    .line 1335
    goto :goto_1d

    .line 1336
    :cond_28
    const/4 v3, 0x0

    .line 1337
    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1338
    .line 1339
    invoke-static {v4, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1340
    .line 1341
    .line 1342
    iget v3, v2, Lz2/u;->h:I

    .line 1343
    .line 1344
    const/4 v4, -0x1

    .line 1345
    if-eq v3, v4, :cond_2a

    .line 1346
    .line 1347
    if-ne v10, v3, :cond_29

    .line 1348
    .line 1349
    const/4 v3, 0x1

    .line 1350
    goto :goto_1e

    .line 1351
    :cond_29
    const/4 v3, 0x0

    .line 1352
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    .line 1353
    .line 1354
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1355
    .line 1356
    .line 1357
    :cond_2a
    iget v3, v2, Lz2/u;->i:I

    .line 1358
    .line 1359
    if-eq v3, v4, :cond_2c

    .line 1360
    .line 1361
    if-ne v11, v3, :cond_2b

    .line 1362
    .line 1363
    const/4 v3, 0x1

    .line 1364
    goto :goto_1f

    .line 1365
    :cond_2b
    const/4 v3, 0x0

    .line 1366
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    .line 1367
    .line 1368
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1369
    .line 1370
    .line 1371
    :cond_2c
    iget v3, v2, Lz2/u;->j:I

    .line 1372
    .line 1373
    if-eq v3, v4, :cond_2e

    .line 1374
    .line 1375
    if-ne v5, v3, :cond_2d

    .line 1376
    .line 1377
    const/4 v3, 0x1

    .line 1378
    goto :goto_20

    .line 1379
    :cond_2d
    const/4 v3, 0x0

    .line 1380
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    .line 1381
    .line 1382
    invoke-static {v4, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1383
    .line 1384
    .line 1385
    :cond_2e
    iget v3, v2, Lz2/u;->f:I

    .line 1386
    .line 1387
    if-ne v9, v3, :cond_2f

    .line 1388
    .line 1389
    const/4 v3, 0x1

    .line 1390
    goto :goto_21

    .line 1391
    :cond_2f
    const/4 v3, 0x0

    .line 1392
    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1393
    .line 1394
    invoke-static {v4, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    iget v3, v2, Lz2/u;->g:I

    .line 1398
    .line 1399
    if-ne v15, v3, :cond_30

    .line 1400
    .line 1401
    const/4 v3, 0x1

    .line 1402
    goto :goto_22

    .line 1403
    :cond_30
    const/4 v3, 0x0

    .line 1404
    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1405
    .line 1406
    invoke-static {v4, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1407
    .line 1408
    .line 1409
    if-eqz v14, :cond_31

    .line 1410
    .line 1411
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-virtual {v3, v14}, Lfa/g0;->d(Ljava/lang/Iterable;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v4, v2, Lz2/u;->a:Ljava/util/List;

    .line 1419
    .line 1420
    invoke-virtual {v3, v4}, Lfa/g0;->d(Ljava/lang/Iterable;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3}, Lfa/k0;->g()Lfa/z1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v14

    .line 1427
    goto :goto_23

    .line 1428
    :cond_31
    const-string v3, "initializationData must be already set from hvcC atom"

    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    invoke-static {v3, v4}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1432
    .line 1433
    .line 1434
    :goto_23
    iget-object v2, v2, Lz2/u;->n:Ljava/lang/String;

    .line 1435
    .line 1436
    const-string v3, "video/mv-hevc"

    .line 1437
    .line 1438
    move-object/from16 v33, v2

    .line 1439
    .line 1440
    move-object/from16 v59, v3

    .line 1441
    .line 1442
    move-object/from16 v55, v6

    .line 1443
    .line 1444
    move/from16 v60, v9

    .line 1445
    .line 1446
    move/from16 v57, v11

    .line 1447
    .line 1448
    move/from16 v64, v15

    .line 1449
    .line 1450
    move/from16 v7, v18

    .line 1451
    .line 1452
    move/from16 v2, v51

    .line 1453
    .line 1454
    const/4 v4, -0x1

    .line 1455
    const/4 v6, 0x4

    .line 1456
    const/4 v9, 0x1

    .line 1457
    const/4 v11, 0x0

    .line 1458
    const/16 v15, 0xff

    .line 1459
    .line 1460
    :goto_24
    move/from16 v51, v50

    .line 1461
    .line 1462
    goto/16 :goto_57

    .line 1463
    .line 1464
    :cond_32
    const v3, 0x76766343

    .line 1465
    .line 1466
    .line 1467
    const/16 v52, 0x7

    .line 1468
    .line 1469
    const/16 v53, 0x5

    .line 1470
    .line 1471
    if-ne v13, v3, :cond_40

    .line 1472
    .line 1473
    if-nez v7, :cond_33

    .line 1474
    .line 1475
    const/4 v3, 0x1

    .line 1476
    :goto_25
    const/4 v7, 0x0

    .line 1477
    goto :goto_26

    .line 1478
    :cond_33
    const/4 v3, 0x0

    .line 1479
    goto :goto_25

    .line 1480
    :goto_26
    invoke-static {v7, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1481
    .line 1482
    .line 1483
    add-int/lit8 v13, v48, 0x8

    .line 1484
    .line 1485
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 1486
    .line 1487
    .line 1488
    :try_start_0
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-nez v3, :cond_3f

    .line 1493
    .line 1494
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1495
    .line 1496
    .line 1497
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1498
    shr-int/lit8 v7, v3, 0x1

    .line 1499
    .line 1500
    and-int/lit8 v7, v7, 0x3

    .line 1501
    .line 1502
    const/4 v9, 0x1

    .line 1503
    and-int/2addr v3, v9

    .line 1504
    if-eqz v3, :cond_34

    .line 1505
    .line 1506
    move/from16 v23, v9

    .line 1507
    .line 1508
    goto :goto_27

    .line 1509
    :cond_34
    const/16 v23, 0x0

    .line 1510
    .line 1511
    :goto_27
    add-int/2addr v7, v9

    .line 1512
    const-string v3, "L"

    .line 1513
    .line 1514
    if-eqz v23, :cond_38

    .line 1515
    .line 1516
    :try_start_1
    invoke-virtual {v0, v9}, Lv1/y;->O(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1520
    .line 1521
    .line 1522
    move-result v9

    .line 1523
    const/16 v22, 0x4

    .line 1524
    .line 1525
    shr-int/lit8 v9, v9, 0x4

    .line 1526
    .line 1527
    and-int/lit8 v9, v9, 0x7

    .line 1528
    .line 1529
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1530
    .line 1531
    .line 1532
    move-result v13

    .line 1533
    shr-int/lit8 v13, v13, 0x5

    .line 1534
    .line 1535
    and-int/lit8 v13, v13, 0x7

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1538
    .line 1539
    .line 1540
    move-result v14

    .line 1541
    and-int/lit8 v14, v14, 0x3f

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1544
    .line 1545
    .line 1546
    move-result v15

    .line 1547
    shr-int/lit8 v33, v15, 0x1

    .line 1548
    .line 1549
    and-int/lit8 v33, v33, 0x7f

    .line 1550
    .line 1551
    const/16 v23, 0x1

    .line 1552
    .line 1553
    and-int/lit8 v15, v15, 0x1

    .line 1554
    .line 1555
    if-eqz v15, :cond_35

    .line 1556
    .line 1557
    const-string v3, "H"

    .line 1558
    .line 1559
    :cond_35
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1560
    .line 1561
    .line 1562
    move-result v15

    .line 1563
    invoke-virtual {v0, v14}, Lv1/y;->O(I)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v14, 0x1

    .line 1567
    if-le v9, v14, :cond_37

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1570
    .line 1571
    .line 1572
    move-result v36

    .line 1573
    const/4 v4, 0x0

    .line 1574
    :goto_28
    add-int/lit8 v2, v9, -0x1

    .line 1575
    .line 1576
    if-ge v4, v2, :cond_37

    .line 1577
    .line 1578
    rsub-int/lit8 v2, v4, 0x7

    .line 1579
    .line 1580
    shr-int v2, v36, v2

    .line 1581
    .line 1582
    and-int/2addr v2, v14

    .line 1583
    if-eqz v2, :cond_36

    .line 1584
    .line 1585
    invoke-virtual {v0, v14}, Lv1/y;->O(I)V

    .line 1586
    .line 1587
    .line 1588
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 1589
    .line 1590
    const/4 v14, 0x1

    .line 1591
    goto :goto_28

    .line 1592
    :cond_37
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    const/16 v22, 0x4

    .line 1597
    .line 1598
    mul-int/lit8 v2, v2, 0x4

    .line 1599
    .line 1600
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v2, 0x6

    .line 1604
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 1605
    .line 1606
    .line 1607
    move/from16 v2, v33

    .line 1608
    .line 1609
    goto :goto_29

    .line 1610
    :cond_38
    const/4 v2, 0x0

    .line 1611
    const/4 v13, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    :goto_29
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    iget v9, v0, Lv1/y;->b:I

    .line 1618
    .line 1619
    move/from16 v57, v11

    .line 1620
    .line 1621
    const/4 v11, 0x0

    .line 1622
    const/4 v14, 0x0

    .line 1623
    :goto_2a
    if-ge v14, v4, :cond_3b

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1626
    .line 1627
    .line 1628
    move-result v33

    .line 1629
    move/from16 v36, v13

    .line 1630
    .line 1631
    and-int/lit8 v13, v33, 0x1f

    .line 1632
    .line 1633
    move/from16 v33, v14

    .line 1634
    .line 1635
    const/16 v14, 0xd

    .line 1636
    .line 1637
    if-eq v13, v14, :cond_39

    .line 1638
    .line 1639
    const/16 v14, 0xc

    .line 1640
    .line 1641
    if-eq v13, v14, :cond_39

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    goto :goto_2b

    .line 1648
    :cond_39
    const/4 v13, 0x1

    .line 1649
    :goto_2b
    const/4 v14, 0x0

    .line 1650
    :goto_2c
    if-ge v14, v13, :cond_3a

    .line 1651
    .line 1652
    move/from16 v48, v11

    .line 1653
    .line 1654
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 1655
    .line 1656
    .line 1657
    move-result v11

    .line 1658
    add-int/lit8 v52, v11, 0x4

    .line 1659
    .line 1660
    add-int v48, v52, v48

    .line 1661
    .line 1662
    invoke-virtual {v0, v11}, Lv1/y;->O(I)V

    .line 1663
    .line 1664
    .line 1665
    add-int/lit8 v14, v14, 0x1

    .line 1666
    .line 1667
    move/from16 v11, v48

    .line 1668
    .line 1669
    goto :goto_2c

    .line 1670
    :cond_3a
    move/from16 v48, v11

    .line 1671
    .line 1672
    add-int/lit8 v14, v33, 0x1

    .line 1673
    .line 1674
    move/from16 v13, v36

    .line 1675
    .line 1676
    goto :goto_2a

    .line 1677
    :cond_3b
    move/from16 v36, v13

    .line 1678
    .line 1679
    invoke-virtual {v0, v9}, Lv1/y;->N(I)V

    .line 1680
    .line 1681
    .line 1682
    new-array v9, v11, [B

    .line 1683
    .line 1684
    const/4 v11, 0x0

    .line 1685
    const/4 v13, 0x0

    .line 1686
    :goto_2d
    if-ge v11, v4, :cond_3e

    .line 1687
    .line 1688
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1689
    .line 1690
    .line 1691
    move-result v14

    .line 1692
    and-int/lit8 v14, v14, 0x1f

    .line 1693
    .line 1694
    move/from16 v33, v4

    .line 1695
    .line 1696
    const/16 v4, 0xd

    .line 1697
    .line 1698
    if-eq v14, v4, :cond_3c

    .line 1699
    .line 1700
    const/16 v4, 0xc

    .line 1701
    .line 1702
    if-eq v14, v4, :cond_3c

    .line 1703
    .line 1704
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    goto :goto_2e

    .line 1709
    :cond_3c
    const/4 v4, 0x1

    .line 1710
    :goto_2e
    const/4 v14, 0x0

    .line 1711
    :goto_2f
    if-ge v14, v4, :cond_3d

    .line 1712
    .line 1713
    move/from16 v48, v4

    .line 1714
    .line 1715
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    move/from16 v52, v11

    .line 1720
    .line 1721
    sget-object v11, Lw1/o;->a:[B

    .line 1722
    .line 1723
    move/from16 v58, v5

    .line 1724
    .line 1725
    move/from16 v53, v14

    .line 1726
    .line 1727
    const/4 v5, 0x0

    .line 1728
    const/4 v14, 0x4

    .line 1729
    invoke-static {v11, v5, v9, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1730
    .line 1731
    .line 1732
    add-int/lit8 v13, v13, 0x4

    .line 1733
    .line 1734
    invoke-virtual {v0, v9, v13, v4}, Lv1/y;->k([BII)V

    .line 1735
    .line 1736
    .line 1737
    add-int/2addr v13, v4

    .line 1738
    add-int/lit8 v14, v53, 0x1

    .line 1739
    .line 1740
    move/from16 v4, v48

    .line 1741
    .line 1742
    move/from16 v11, v52

    .line 1743
    .line 1744
    move/from16 v5, v58

    .line 1745
    .line 1746
    goto :goto_2f

    .line 1747
    :cond_3d
    move/from16 v58, v5

    .line 1748
    .line 1749
    move/from16 v52, v11

    .line 1750
    .line 1751
    add-int/lit8 v11, v52, 0x1

    .line 1752
    .line 1753
    move/from16 v4, v33

    .line 1754
    .line 1755
    goto :goto_2d

    .line 1756
    :cond_3e
    move/from16 v58, v5

    .line 1757
    .line 1758
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1759
    .line 1760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    const-string v5, "vvc1."

    .line 1766
    .line 1767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    const-string v2, "."

    .line 1774
    .line 1775
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v33

    .line 1788
    invoke-static {v9}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1792
    add-int/lit8 v9, v36, 0x8

    .line 1793
    .line 1794
    iput v7, v8, Laa/s;->a:I

    .line 1795
    .line 1796
    const-string v2, "video/vvc"

    .line 1797
    .line 1798
    move-object/from16 v59, v2

    .line 1799
    .line 1800
    move-object/from16 v55, v6

    .line 1801
    .line 1802
    move/from16 v60, v9

    .line 1803
    .line 1804
    move/from16 v64, v60

    .line 1805
    .line 1806
    move/from16 v7, v18

    .line 1807
    .line 1808
    move/from16 v2, v51

    .line 1809
    .line 1810
    move/from16 v5, v58

    .line 1811
    .line 1812
    const/4 v4, -0x1

    .line 1813
    const/4 v6, 0x4

    .line 1814
    const/4 v9, 0x1

    .line 1815
    const/4 v11, 0x0

    .line 1816
    const/16 v15, 0xff

    .line 1817
    .line 1818
    const/16 v36, 0x10

    .line 1819
    .line 1820
    goto/16 :goto_24

    .line 1821
    .line 1822
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1823
    .line 1824
    const/4 v5, 0x0

    .line 1825
    invoke-static {v0, v5}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1830
    :catch_0
    move-exception v0

    .line 1831
    const-string v1, "Error parsing VVC configuration"

    .line 1832
    .line 1833
    invoke-static {v1, v0}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    throw v0

    .line 1838
    :cond_40
    move/from16 v58, v5

    .line 1839
    .line 1840
    move/from16 v57, v11

    .line 1841
    .line 1842
    const v2, 0x76657875

    .line 1843
    .line 1844
    .line 1845
    if-ne v13, v2, :cond_50

    .line 1846
    .line 1847
    add-int/lit8 v13, v48, 0x8

    .line 1848
    .line 1849
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 1850
    .line 1851
    .line 1852
    iget v2, v0, Lv1/y;->b:I

    .line 1853
    .line 1854
    const/4 v3, 0x0

    .line 1855
    :goto_30
    sub-int v4, v2, v48

    .line 1856
    .line 1857
    if-ge v4, v1, :cond_49

    .line 1858
    .line 1859
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1863
    .line 1864
    .line 1865
    move-result v4

    .line 1866
    if-lez v4, :cond_41

    .line 1867
    .line 1868
    const/4 v5, 0x1

    .line 1869
    goto :goto_31

    .line 1870
    :cond_41
    const/4 v5, 0x0

    .line 1871
    :goto_31
    invoke-static {v6, v5}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    const v11, 0x65796573

    .line 1879
    .line 1880
    .line 1881
    if-ne v5, v11, :cond_48

    .line 1882
    .line 1883
    add-int/lit8 v3, v2, 0x8

    .line 1884
    .line 1885
    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 1886
    .line 1887
    .line 1888
    iget v3, v0, Lv1/y;->b:I

    .line 1889
    .line 1890
    :goto_32
    sub-int v5, v3, v2

    .line 1891
    .line 1892
    if-ge v5, v4, :cond_47

    .line 1893
    .line 1894
    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    if-lez v5, :cond_42

    .line 1902
    .line 1903
    const/4 v11, 0x1

    .line 1904
    goto :goto_33

    .line 1905
    :cond_42
    const/4 v11, 0x0

    .line 1906
    :goto_33
    invoke-static {v6, v11}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 1910
    .line 1911
    .line 1912
    move-result v11

    .line 1913
    const v13, 0x73747269

    .line 1914
    .line 1915
    .line 1916
    if-ne v11, v13, :cond_46

    .line 1917
    .line 1918
    const/4 v11, 0x4

    .line 1919
    invoke-virtual {v0, v11}, Lv1/y;->O(I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    new-instance v5, Ln9/c;

    .line 1927
    .line 1928
    new-instance v11, Le2/i;

    .line 1929
    .line 1930
    and-int/lit8 v13, v3, 0x1

    .line 1931
    .line 1932
    move/from16 v52, v2

    .line 1933
    .line 1934
    const/4 v2, 0x1

    .line 1935
    if-ne v13, v2, :cond_43

    .line 1936
    .line 1937
    const/4 v2, 0x1

    .line 1938
    goto :goto_34

    .line 1939
    :cond_43
    const/4 v2, 0x0

    .line 1940
    :goto_34
    and-int/lit8 v13, v3, 0x2

    .line 1941
    .line 1942
    move/from16 v56, v3

    .line 1943
    .line 1944
    const/4 v3, 0x2

    .line 1945
    if-ne v13, v3, :cond_44

    .line 1946
    .line 1947
    const/4 v3, 0x1

    .line 1948
    goto :goto_35

    .line 1949
    :cond_44
    const/4 v3, 0x0

    .line 1950
    :goto_35
    and-int/lit8 v13, v56, 0x8

    .line 1951
    .line 1952
    move/from16 v56, v4

    .line 1953
    .line 1954
    move/from16 v4, v18

    .line 1955
    .line 1956
    if-ne v13, v4, :cond_45

    .line 1957
    .line 1958
    const/4 v4, 0x1

    .line 1959
    goto :goto_36

    .line 1960
    :cond_45
    const/4 v4, 0x0

    .line 1961
    :goto_36
    invoke-direct {v11, v2, v3, v4}, Le2/i;-><init>(ZZZ)V

    .line 1962
    .line 1963
    .line 1964
    invoke-direct {v5, v11}, Ln9/c;-><init>(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_37

    .line 1968
    :cond_46
    move/from16 v52, v2

    .line 1969
    .line 1970
    move/from16 v56, v4

    .line 1971
    .line 1972
    add-int/2addr v3, v5

    .line 1973
    const/16 v18, 0x8

    .line 1974
    .line 1975
    goto :goto_32

    .line 1976
    :cond_47
    move/from16 v52, v2

    .line 1977
    .line 1978
    move/from16 v56, v4

    .line 1979
    .line 1980
    const/4 v5, 0x0

    .line 1981
    :goto_37
    move-object v3, v5

    .line 1982
    goto :goto_38

    .line 1983
    :cond_48
    move/from16 v52, v2

    .line 1984
    .line 1985
    move/from16 v56, v4

    .line 1986
    .line 1987
    :goto_38
    add-int v2, v52, v56

    .line 1988
    .line 1989
    const/16 v18, 0x8

    .line 1990
    .line 1991
    goto/16 :goto_30

    .line 1992
    .line 1993
    :cond_49
    if-nez v3, :cond_4a

    .line 1994
    .line 1995
    const/4 v2, 0x0

    .line 1996
    goto :goto_39

    .line 1997
    :cond_4a
    new-instance v2, Lo/a3;

    .line 1998
    .line 1999
    const/16 v4, 0xd

    .line 2000
    .line 2001
    invoke-direct {v2, v4, v3}, Lo/a3;-><init>(ILjava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    :goto_39
    if-eqz v2, :cond_4c

    .line 2005
    .line 2006
    iget-object v2, v2, Lo/a3;->v:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v2, Ln9/c;

    .line 2009
    .line 2010
    iget-object v2, v2, Ln9/c;->u:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v2, Le2/i;

    .line 2013
    .line 2014
    iget-boolean v3, v2, Le2/i;->c:Z

    .line 2015
    .line 2016
    if-eqz v12, :cond_4d

    .line 2017
    .line 2018
    iget-object v4, v12, Lrc/c;->v:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v4, Lfa/n0;

    .line 2021
    .line 2022
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    const/4 v5, 0x2

    .line 2027
    if-lt v4, v5, :cond_4d

    .line 2028
    .line 2029
    iget-boolean v4, v2, Le2/i;->a:Z

    .line 2030
    .line 2031
    if-eqz v4, :cond_4b

    .line 2032
    .line 2033
    iget-boolean v2, v2, Le2/i;->b:Z

    .line 2034
    .line 2035
    if-eqz v2, :cond_4b

    .line 2036
    .line 2037
    const/4 v2, 0x1

    .line 2038
    goto :goto_3a

    .line 2039
    :cond_4b
    const/4 v2, 0x0

    .line 2040
    :goto_3a
    const-string v4, "both eye views must be marked as available"

    .line 2041
    .line 2042
    invoke-static {v4, v2}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 2043
    .line 2044
    .line 2045
    xor-int/lit8 v2, v3, 0x1

    .line 2046
    .line 2047
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2048
    .line 2049
    invoke-static {v3, v2}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 2050
    .line 2051
    .line 2052
    :cond_4c
    move/from16 v2, v51

    .line 2053
    .line 2054
    goto :goto_3c

    .line 2055
    :cond_4d
    move/from16 v2, v51

    .line 2056
    .line 2057
    const/4 v4, -0x1

    .line 2058
    if-ne v2, v4, :cond_4f

    .line 2059
    .line 2060
    if-eqz v3, :cond_4e

    .line 2061
    .line 2062
    goto :goto_3b

    .line 2063
    :cond_4e
    const/16 v53, 0x4

    .line 2064
    .line 2065
    :goto_3b
    move/from16 v2, v53

    .line 2066
    .line 2067
    :cond_4f
    :goto_3c
    move-object/from16 v55, v6

    .line 2068
    .line 2069
    move-object/from16 v59, v7

    .line 2070
    .line 2071
    move/from16 v60, v9

    .line 2072
    .line 2073
    move/from16 v64, v15

    .line 2074
    .line 2075
    move/from16 v51, v50

    .line 2076
    .line 2077
    :goto_3d
    move/from16 v5, v58

    .line 2078
    .line 2079
    :goto_3e
    const/4 v4, -0x1

    .line 2080
    const/4 v6, 0x4

    .line 2081
    const/16 v7, 0x8

    .line 2082
    .line 2083
    const/4 v9, 0x1

    .line 2084
    const/4 v11, 0x0

    .line 2085
    const/16 v15, 0xff

    .line 2086
    .line 2087
    goto/16 :goto_57

    .line 2088
    .line 2089
    :cond_50
    move/from16 v2, v51

    .line 2090
    .line 2091
    const v3, 0x64766343

    .line 2092
    .line 2093
    .line 2094
    if-eq v13, v3, :cond_51

    .line 2095
    .line 2096
    const v3, 0x64767643

    .line 2097
    .line 2098
    .line 2099
    if-eq v13, v3, :cond_51

    .line 2100
    .line 2101
    const v3, 0x64767743

    .line 2102
    .line 2103
    .line 2104
    if-ne v13, v3, :cond_52

    .line 2105
    .line 2106
    :cond_51
    move-object/from16 v55, v6

    .line 2107
    .line 2108
    move-object/from16 v59, v7

    .line 2109
    .line 2110
    move/from16 v60, v9

    .line 2111
    .line 2112
    move-object/from16 v61, v12

    .line 2113
    .line 2114
    move/from16 v64, v15

    .line 2115
    .line 2116
    move/from16 v51, v50

    .line 2117
    .line 2118
    move/from16 v3, v58

    .line 2119
    .line 2120
    const/4 v4, -0x1

    .line 2121
    const/4 v6, 0x4

    .line 2122
    const/16 v7, 0x8

    .line 2123
    .line 2124
    const/4 v9, 0x1

    .line 2125
    const/4 v11, 0x0

    .line 2126
    const/16 v15, 0xff

    .line 2127
    .line 2128
    goto/16 :goto_56

    .line 2129
    .line 2130
    :cond_52
    const v3, 0x76706343

    .line 2131
    .line 2132
    .line 2133
    if-ne v13, v3, :cond_58

    .line 2134
    .line 2135
    if-nez v7, :cond_53

    .line 2136
    .line 2137
    const/4 v3, 0x1

    .line 2138
    :goto_3f
    const/4 v5, 0x0

    .line 2139
    goto :goto_40

    .line 2140
    :cond_53
    const/4 v3, 0x0

    .line 2141
    goto :goto_3f

    .line 2142
    :goto_40
    invoke-static {v5, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 2143
    .line 2144
    .line 2145
    const-string v3, "video/x-vnd.on2.vp9"

    .line 2146
    .line 2147
    move/from16 v5, v50

    .line 2148
    .line 2149
    const v11, 0x76703038

    .line 2150
    .line 2151
    .line 2152
    if-ne v5, v11, :cond_54

    .line 2153
    .line 2154
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2155
    .line 2156
    goto :goto_41

    .line 2157
    :cond_54
    move-object v7, v3

    .line 2158
    :goto_41
    add-int/lit8 v13, v48, 0xc

    .line 2159
    .line 2160
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    int-to-byte v9, v9

    .line 2168
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2169
    .line 2170
    .line 2171
    move-result v10

    .line 2172
    int-to-byte v10, v10

    .line 2173
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2174
    .line 2175
    .line 2176
    move-result v13

    .line 2177
    shr-int/lit8 v15, v13, 0x4

    .line 2178
    .line 2179
    shr-int/lit8 v25, v13, 0x1

    .line 2180
    .line 2181
    and-int/lit8 v11, v25, 0x7

    .line 2182
    .line 2183
    int-to-byte v11, v11

    .line 2184
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    if-eqz v3, :cond_55

    .line 2189
    .line 2190
    int-to-byte v3, v15

    .line 2191
    sget-object v14, Lv1/g;->a:[B

    .line 2192
    .line 2193
    const/16 v14, 0xc

    .line 2194
    .line 2195
    const/16 v16, 0xb

    .line 2196
    .line 2197
    new-array v4, v14, [B

    .line 2198
    .line 2199
    const/16 v23, 0x1

    .line 2200
    .line 2201
    const/16 v24, 0x0

    .line 2202
    .line 2203
    aput-byte v23, v4, v24

    .line 2204
    .line 2205
    aput-byte v23, v4, v23

    .line 2206
    .line 2207
    const/16 v54, 0x2

    .line 2208
    .line 2209
    aput-byte v9, v4, v54

    .line 2210
    .line 2211
    aput-byte v54, v4, v17

    .line 2212
    .line 2213
    const/16 v22, 0x4

    .line 2214
    .line 2215
    aput-byte v23, v4, v22

    .line 2216
    .line 2217
    aput-byte v10, v4, v53

    .line 2218
    .line 2219
    const/16 v56, 0x6

    .line 2220
    .line 2221
    aput-byte v17, v4, v56

    .line 2222
    .line 2223
    aput-byte v23, v4, v52

    .line 2224
    .line 2225
    const/16 v18, 0x8

    .line 2226
    .line 2227
    aput-byte v3, v4, v18

    .line 2228
    .line 2229
    const/16 v3, 0x9

    .line 2230
    .line 2231
    aput-byte v22, v4, v3

    .line 2232
    .line 2233
    const/16 v3, 0xa

    .line 2234
    .line 2235
    aput-byte v23, v4, v3

    .line 2236
    .line 2237
    aput-byte v11, v4, v16

    .line 2238
    .line 2239
    invoke-static {v4}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    move v4, v14

    .line 2244
    move-object v14, v3

    .line 2245
    goto :goto_42

    .line 2246
    :cond_55
    const/16 v4, 0xc

    .line 2247
    .line 2248
    :goto_42
    and-int/lit8 v3, v13, 0x1

    .line 2249
    .line 2250
    if-eqz v3, :cond_56

    .line 2251
    .line 2252
    const/4 v3, 0x1

    .line 2253
    goto :goto_43

    .line 2254
    :cond_56
    const/4 v3, 0x0

    .line 2255
    :goto_43
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2256
    .line 2257
    .line 2258
    move-result v9

    .line 2259
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2260
    .line 2261
    .line 2262
    move-result v10

    .line 2263
    invoke-static {v9}, Ls1/k;->f(I)I

    .line 2264
    .line 2265
    .line 2266
    move-result v9

    .line 2267
    if-eqz v3, :cond_57

    .line 2268
    .line 2269
    const/16 v54, 0x1

    .line 2270
    .line 2271
    goto :goto_44

    .line 2272
    :cond_57
    const/16 v54, 0x2

    .line 2273
    .line 2274
    :goto_44
    invoke-static {v10}, Ls1/k;->g(I)I

    .line 2275
    .line 2276
    .line 2277
    move-result v3

    .line 2278
    move/from16 v51, v5

    .line 2279
    .line 2280
    move-object/from16 v55, v6

    .line 2281
    .line 2282
    move-object/from16 v59, v7

    .line 2283
    .line 2284
    move v10, v9

    .line 2285
    move/from16 v60, v15

    .line 2286
    .line 2287
    move/from16 v64, v60

    .line 2288
    .line 2289
    move/from16 v57, v54

    .line 2290
    .line 2291
    const/4 v4, -0x1

    .line 2292
    const/4 v6, 0x4

    .line 2293
    const/16 v7, 0x8

    .line 2294
    .line 2295
    const/4 v9, 0x1

    .line 2296
    const/4 v11, 0x0

    .line 2297
    const/16 v15, 0xff

    .line 2298
    .line 2299
    move v5, v3

    .line 2300
    goto/16 :goto_57

    .line 2301
    .line 2302
    :cond_58
    move/from16 v5, v50

    .line 2303
    .line 2304
    const/16 v4, 0xc

    .line 2305
    .line 2306
    const/16 v16, 0xb

    .line 2307
    .line 2308
    const v3, 0x61763143

    .line 2309
    .line 2310
    .line 2311
    if-ne v13, v3, :cond_5a

    .line 2312
    .line 2313
    add-int/lit8 v3, v1, -0x8

    .line 2314
    .line 2315
    new-array v7, v3, [B

    .line 2316
    .line 2317
    const/4 v11, 0x0

    .line 2318
    invoke-virtual {v0, v7, v11, v3}, Lv1/y;->k([BII)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v7}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v14

    .line 2325
    invoke-static {v7}, Lt3/d;->h([B)Lt3/d;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v3

    .line 2329
    if-eqz v3, :cond_59

    .line 2330
    .line 2331
    iget v9, v3, Lt3/d;->u:I

    .line 2332
    .line 2333
    iget v10, v3, Lt3/d;->v:I

    .line 2334
    .line 2335
    iget v11, v3, Lt3/d;->w:I

    .line 2336
    .line 2337
    iget v7, v3, Lt3/d;->x:I

    .line 2338
    .line 2339
    iget-object v3, v3, Lt3/d;->y:Ljava/lang/Object;

    .line 2340
    .line 2341
    move-object/from16 v33, v3

    .line 2342
    .line 2343
    check-cast v33, Ljava/lang/String;

    .line 2344
    .line 2345
    move/from16 v58, v7

    .line 2346
    .line 2347
    move v15, v9

    .line 2348
    goto :goto_45

    .line 2349
    :cond_59
    move/from16 v11, v57

    .line 2350
    .line 2351
    :goto_45
    const-string v3, "video/av01"

    .line 2352
    .line 2353
    move-object/from16 v59, v3

    .line 2354
    .line 2355
    move/from16 v51, v5

    .line 2356
    .line 2357
    move-object/from16 v55, v6

    .line 2358
    .line 2359
    move/from16 v60, v9

    .line 2360
    .line 2361
    move/from16 v57, v11

    .line 2362
    .line 2363
    :goto_46
    move/from16 v64, v15

    .line 2364
    .line 2365
    goto/16 :goto_3d

    .line 2366
    .line 2367
    :cond_5a
    const v3, 0x636c6c69

    .line 2368
    .line 2369
    .line 2370
    const/16 v11, 0x19

    .line 2371
    .line 2372
    if-ne v13, v3, :cond_5c

    .line 2373
    .line 2374
    if-nez v40, :cond_5b

    .line 2375
    .line 2376
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2381
    .line 2382
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v40

    .line 2386
    :cond_5b
    move-object/from16 v3, v40

    .line 2387
    .line 2388
    const/16 v11, 0x15

    .line 2389
    .line 2390
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2394
    .line 2395
    .line 2396
    move-result v11

    .line 2397
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2401
    .line 2402
    .line 2403
    move-result v11

    .line 2404
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2405
    .line 2406
    .line 2407
    move-object/from16 v40, v3

    .line 2408
    .line 2409
    move/from16 v51, v5

    .line 2410
    .line 2411
    move-object/from16 v55, v6

    .line 2412
    .line 2413
    move-object/from16 v59, v7

    .line 2414
    .line 2415
    move/from16 v60, v9

    .line 2416
    .line 2417
    goto :goto_46

    .line 2418
    :cond_5c
    const v3, 0x6d646376

    .line 2419
    .line 2420
    .line 2421
    if-ne v13, v3, :cond_5f

    .line 2422
    .line 2423
    if-nez v40, :cond_5d

    .line 2424
    .line 2425
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2430
    .line 2431
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v40

    .line 2435
    :cond_5d
    move-object/from16 v3, v40

    .line 2436
    .line 2437
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2438
    .line 2439
    .line 2440
    move-result v11

    .line 2441
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2442
    .line 2443
    .line 2444
    move-result v13

    .line 2445
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2446
    .line 2447
    .line 2448
    move-result v4

    .line 2449
    move/from16 v51, v5

    .line 2450
    .line 2451
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2452
    .line 2453
    .line 2454
    move-result v5

    .line 2455
    move-object/from16 v55, v6

    .line 2456
    .line 2457
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2458
    .line 2459
    .line 2460
    move-result v6

    .line 2461
    move-object/from16 v59, v7

    .line 2462
    .line 2463
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    move/from16 v60, v9

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2470
    .line 2471
    .line 2472
    move-result v9

    .line 2473
    move-object/from16 v61, v12

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lv1/y;->x()S

    .line 2476
    .line 2477
    .line 2478
    move-result v12

    .line 2479
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v52

    .line 2483
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v62

    .line 2487
    move/from16 v64, v15

    .line 2488
    .line 2489
    const/4 v15, 0x1

    .line 2490
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2515
    .line 2516
    .line 2517
    const-wide/16 v4, 0x2710

    .line 2518
    .line 2519
    div-long v6, v52, v4

    .line 2520
    .line 2521
    long-to-int v6, v6

    .line 2522
    int-to-short v6, v6

    .line 2523
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2524
    .line 2525
    .line 2526
    div-long v4, v62, v4

    .line 2527
    .line 2528
    long-to-int v4, v4

    .line 2529
    int-to-short v4, v4

    .line 2530
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2531
    .line 2532
    .line 2533
    move-object/from16 v40, v3

    .line 2534
    .line 2535
    :cond_5e
    :goto_47
    move/from16 v5, v58

    .line 2536
    .line 2537
    move-object/from16 v12, v61

    .line 2538
    .line 2539
    goto/16 :goto_3e

    .line 2540
    .line 2541
    :cond_5f
    move/from16 v51, v5

    .line 2542
    .line 2543
    move-object/from16 v55, v6

    .line 2544
    .line 2545
    move-object/from16 v59, v7

    .line 2546
    .line 2547
    move/from16 v60, v9

    .line 2548
    .line 2549
    move-object/from16 v61, v12

    .line 2550
    .line 2551
    move/from16 v64, v15

    .line 2552
    .line 2553
    const v3, 0x64323633

    .line 2554
    .line 2555
    .line 2556
    if-ne v13, v3, :cond_61

    .line 2557
    .line 2558
    if-nez v59, :cond_60

    .line 2559
    .line 2560
    const/4 v3, 0x1

    .line 2561
    :goto_48
    const/4 v5, 0x0

    .line 2562
    goto :goto_49

    .line 2563
    :cond_60
    const/4 v3, 0x0

    .line 2564
    goto :goto_48

    .line 2565
    :goto_49
    invoke-static {v5, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 2566
    .line 2567
    .line 2568
    move-object/from16 v59, v32

    .line 2569
    .line 2570
    goto :goto_47

    .line 2571
    :cond_61
    const/4 v5, 0x0

    .line 2572
    const v6, 0x65736473

    .line 2573
    .line 2574
    .line 2575
    if-ne v13, v6, :cond_64

    .line 2576
    .line 2577
    if-nez v59, :cond_62

    .line 2578
    .line 2579
    const/4 v3, 0x1

    .line 2580
    goto :goto_4a

    .line 2581
    :cond_62
    const/4 v3, 0x0

    .line 2582
    :goto_4a
    invoke-static {v5, v3}, Lz2/a;->c(Ljava/lang/String;Z)V

    .line 2583
    .line 2584
    .line 2585
    move/from16 v3, v48

    .line 2586
    .line 2587
    invoke-static {v3, v0}, Lt3/f;->c(ILv1/y;)Le2/r0;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v3

    .line 2591
    iget-object v4, v3, Le2/r0;->w:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v4, Ljava/lang/String;

    .line 2594
    .line 2595
    iget-object v7, v3, Le2/r0;->x:Ljava/lang/Object;

    .line 2596
    .line 2597
    check-cast v7, [B

    .line 2598
    .line 2599
    if-eqz v7, :cond_63

    .line 2600
    .line 2601
    invoke-static {v7}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v14

    .line 2605
    :cond_63
    move-object/from16 v46, v3

    .line 2606
    .line 2607
    move-object/from16 v59, v4

    .line 2608
    .line 2609
    goto :goto_47

    .line 2610
    :cond_64
    move/from16 v3, v48

    .line 2611
    .line 2612
    const v4, 0x62747274

    .line 2613
    .line 2614
    .line 2615
    if-ne v13, v4, :cond_65

    .line 2616
    .line 2617
    add-int/lit8 v13, v3, 0x8

    .line 2618
    .line 2619
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 2620
    .line 2621
    .line 2622
    const/4 v11, 0x4

    .line 2623
    invoke-virtual {v0, v11}, Lv1/y;->O(I)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 2627
    .line 2628
    .line 2629
    move-result-wide v3

    .line 2630
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 2631
    .line 2632
    .line 2633
    move-result-wide v11

    .line 2634
    new-instance v7, Lt3/a;

    .line 2635
    .line 2636
    invoke-direct {v7, v11, v12, v3, v4}, Lt3/a;-><init>(JJ)V

    .line 2637
    .line 2638
    .line 2639
    move-object/from16 v45, v7

    .line 2640
    .line 2641
    goto :goto_47

    .line 2642
    :cond_65
    const v4, 0x70617370

    .line 2643
    .line 2644
    .line 2645
    if-ne v13, v4, :cond_66

    .line 2646
    .line 2647
    add-int/lit8 v13, v3, 0x8

    .line 2648
    .line 2649
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v0}, Lv1/y;->E()I

    .line 2653
    .line 2654
    .line 2655
    move-result v3

    .line 2656
    invoke-virtual {v0}, Lv1/y;->E()I

    .line 2657
    .line 2658
    .line 2659
    move-result v4

    .line 2660
    int-to-float v3, v3

    .line 2661
    int-to-float v4, v4

    .line 2662
    div-float/2addr v3, v4

    .line 2663
    move/from16 v38, v3

    .line 2664
    .line 2665
    move/from16 v5, v58

    .line 2666
    .line 2667
    move-object/from16 v12, v61

    .line 2668
    .line 2669
    const/4 v4, -0x1

    .line 2670
    const/4 v6, 0x4

    .line 2671
    const/16 v7, 0x8

    .line 2672
    .line 2673
    const/4 v9, 0x1

    .line 2674
    const/4 v11, 0x0

    .line 2675
    const/16 v15, 0xff

    .line 2676
    .line 2677
    const/16 v27, 0x1

    .line 2678
    .line 2679
    goto/16 :goto_57

    .line 2680
    .line 2681
    :cond_66
    const v4, 0x73763364

    .line 2682
    .line 2683
    .line 2684
    if-ne v13, v4, :cond_69

    .line 2685
    .line 2686
    add-int/lit8 v13, v3, 0x8

    .line 2687
    .line 2688
    :goto_4b
    sub-int v4, v13, v3

    .line 2689
    .line 2690
    if-ge v4, v1, :cond_68

    .line 2691
    .line 2692
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 2696
    .line 2697
    .line 2698
    move-result v4

    .line 2699
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 2700
    .line 2701
    .line 2702
    move-result v7

    .line 2703
    const v9, 0x70726f6a

    .line 2704
    .line 2705
    .line 2706
    if-ne v7, v9, :cond_67

    .line 2707
    .line 2708
    iget-object v3, v0, Lv1/y;->a:[B

    .line 2709
    .line 2710
    add-int/2addr v4, v13

    .line 2711
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    goto :goto_4c

    .line 2716
    :cond_67
    add-int/2addr v13, v4

    .line 2717
    goto :goto_4b

    .line 2718
    :cond_68
    move-object v3, v5

    .line 2719
    :goto_4c
    move-object/from16 v37, v3

    .line 2720
    .line 2721
    goto/16 :goto_47

    .line 2722
    .line 2723
    :cond_69
    const v4, 0x73743364

    .line 2724
    .line 2725
    .line 2726
    if-ne v13, v4, :cond_6e

    .line 2727
    .line 2728
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2729
    .line 2730
    .line 2731
    move-result v3

    .line 2732
    move/from16 v4, v17

    .line 2733
    .line 2734
    invoke-virtual {v0, v4}, Lv1/y;->O(I)V

    .line 2735
    .line 2736
    .line 2737
    if-nez v3, :cond_5e

    .line 2738
    .line 2739
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 2740
    .line 2741
    .line 2742
    move-result v3

    .line 2743
    if-eqz v3, :cond_6d

    .line 2744
    .line 2745
    const/4 v15, 0x1

    .line 2746
    if-eq v3, v15, :cond_6c

    .line 2747
    .line 2748
    const/4 v7, 0x2

    .line 2749
    if-eq v3, v7, :cond_6b

    .line 2750
    .line 2751
    if-eq v3, v4, :cond_6a

    .line 2752
    .line 2753
    goto/16 :goto_47

    .line 2754
    .line 2755
    :cond_6a
    move v2, v4

    .line 2756
    goto/16 :goto_47

    .line 2757
    .line 2758
    :cond_6b
    const/4 v2, 0x2

    .line 2759
    goto/16 :goto_47

    .line 2760
    .line 2761
    :cond_6c
    const/4 v2, 0x1

    .line 2762
    goto/16 :goto_47

    .line 2763
    .line 2764
    :cond_6d
    const/4 v2, 0x0

    .line 2765
    goto/16 :goto_47

    .line 2766
    .line 2767
    :cond_6e
    move/from16 v4, v17

    .line 2768
    .line 2769
    const v7, 0x61707643

    .line 2770
    .line 2771
    .line 2772
    if-ne v13, v7, :cond_75

    .line 2773
    .line 2774
    add-int/lit8 v7, v1, -0xc

    .line 2775
    .line 2776
    new-array v9, v7, [B

    .line 2777
    .line 2778
    add-int/lit8 v13, v3, 0xc

    .line 2779
    .line 2780
    invoke-virtual {v0, v13}, Lv1/y;->N(I)V

    .line 2781
    .line 2782
    .line 2783
    const/4 v11, 0x0

    .line 2784
    invoke-virtual {v0, v9, v11, v7}, Lv1/y;->k([BII)V

    .line 2785
    .line 2786
    .line 2787
    sget-object v3, Lv1/g;->a:[B

    .line 2788
    .line 2789
    const/16 v3, 0x11

    .line 2790
    .line 2791
    if-lt v7, v3, :cond_6f

    .line 2792
    .line 2793
    const/4 v3, 0x1

    .line 2794
    goto :goto_4d

    .line 2795
    :cond_6f
    move v3, v11

    .line 2796
    :goto_4d
    const-string v10, "Invalid APV CSD length: %s"

    .line 2797
    .line 2798
    invoke-static {v10, v3, v7}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 2799
    .line 2800
    .line 2801
    aget-byte v3, v9, v11

    .line 2802
    .line 2803
    const/4 v15, 0x1

    .line 2804
    if-ne v3, v15, :cond_70

    .line 2805
    .line 2806
    const/4 v10, 0x1

    .line 2807
    goto :goto_4e

    .line 2808
    :cond_70
    move v10, v11

    .line 2809
    :goto_4e
    const-string v12, "Invalid APV CSD version: %s"

    .line 2810
    .line 2811
    invoke-static {v12, v10, v3}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 2812
    .line 2813
    .line 2814
    aget-byte v3, v9, v53

    .line 2815
    .line 2816
    const/16 v15, 0xff

    .line 2817
    .line 2818
    and-int/2addr v3, v15

    .line 2819
    const/16 v56, 0x6

    .line 2820
    .line 2821
    aget-byte v10, v9, v56

    .line 2822
    .line 2823
    and-int/2addr v10, v15

    .line 2824
    aget-byte v12, v9, v52

    .line 2825
    .line 2826
    and-int/2addr v12, v15

    .line 2827
    sget v13, Lv1/m0;->a:I

    .line 2828
    .line 2829
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2830
    .line 2831
    const-string v13, ".apvl"

    .line 2832
    .line 2833
    const-string v14, ".apvb"

    .line 2834
    .line 2835
    const-string v4, "apv1.apvf"

    .line 2836
    .line 2837
    invoke-static {v3, v10, v4, v13, v14}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v3

    .line 2841
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v33

    .line 2848
    invoke-static {v9}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v14

    .line 2852
    new-instance v3, Lv1/y;

    .line 2853
    .line 2854
    invoke-direct {v3, v9}, Lv1/y;-><init>([B)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v4, Lv1/w;

    .line 2858
    .line 2859
    invoke-direct {v4, v7, v9}, Lv1/w;-><init>(I[B)V

    .line 2860
    .line 2861
    .line 2862
    iget v3, v3, Lv1/y;->b:I

    .line 2863
    .line 2864
    const/16 v7, 0x8

    .line 2865
    .line 2866
    mul-int/2addr v3, v7

    .line 2867
    invoke-virtual {v4, v3}, Lv1/w;->m(I)V

    .line 2868
    .line 2869
    .line 2870
    const/4 v9, 0x1

    .line 2871
    invoke-virtual {v4, v9}, Lv1/w;->p(I)V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v4, v7}, Lv1/w;->g(I)I

    .line 2875
    .line 2876
    .line 2877
    move-result v3

    .line 2878
    move v12, v11

    .line 2879
    const/4 v10, -0x1

    .line 2880
    const/4 v13, -0x1

    .line 2881
    const/16 v18, -0x1

    .line 2882
    .line 2883
    const/16 v19, -0x1

    .line 2884
    .line 2885
    const/16 v20, -0x1

    .line 2886
    .line 2887
    :goto_4f
    if-ge v12, v3, :cond_74

    .line 2888
    .line 2889
    invoke-virtual {v4, v9}, Lv1/w;->p(I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v4, v7}, Lv1/w;->g(I)I

    .line 2893
    .line 2894
    .line 2895
    move-result v5

    .line 2896
    move/from16 v23, v20

    .line 2897
    .line 2898
    move/from16 v20, v19

    .line 2899
    .line 2900
    move/from16 v19, v18

    .line 2901
    .line 2902
    move/from16 v18, v13

    .line 2903
    .line 2904
    move v13, v10

    .line 2905
    move v10, v11

    .line 2906
    :goto_50
    if-ge v10, v5, :cond_73

    .line 2907
    .line 2908
    const/4 v6, 0x6

    .line 2909
    invoke-virtual {v4, v6}, Lv1/w;->o(I)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v4}, Lv1/w;->f()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v18

    .line 2916
    invoke-virtual {v4}, Lv1/w;->n()V

    .line 2917
    .line 2918
    .line 2919
    move/from16 v6, v16

    .line 2920
    .line 2921
    invoke-virtual {v4, v6}, Lv1/w;->p(I)V

    .line 2922
    .line 2923
    .line 2924
    const/4 v6, 0x4

    .line 2925
    invoke-virtual {v4, v6}, Lv1/w;->o(I)V

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v4, v6}, Lv1/w;->g(I)I

    .line 2929
    .line 2930
    .line 2931
    move-result v22

    .line 2932
    add-int/lit8 v23, v22, 0x8

    .line 2933
    .line 2934
    invoke-virtual {v4, v9}, Lv1/w;->p(I)V

    .line 2935
    .line 2936
    .line 2937
    if-eqz v18, :cond_72

    .line 2938
    .line 2939
    invoke-virtual {v4, v7}, Lv1/w;->g(I)I

    .line 2940
    .line 2941
    .line 2942
    move-result v13

    .line 2943
    invoke-virtual {v4, v7}, Lv1/w;->g(I)I

    .line 2944
    .line 2945
    .line 2946
    move-result v18

    .line 2947
    invoke-virtual {v4, v9}, Lv1/w;->p(I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v4}, Lv1/w;->f()Z

    .line 2951
    .line 2952
    .line 2953
    move-result v19

    .line 2954
    invoke-static {v13}, Ls1/k;->f(I)I

    .line 2955
    .line 2956
    .line 2957
    move-result v13

    .line 2958
    if-eqz v19, :cond_71

    .line 2959
    .line 2960
    move/from16 v19, v9

    .line 2961
    .line 2962
    goto :goto_51

    .line 2963
    :cond_71
    const/16 v19, 0x2

    .line 2964
    .line 2965
    :goto_51
    invoke-static/range {v18 .. v18}, Ls1/k;->g(I)I

    .line 2966
    .line 2967
    .line 2968
    move-result v18

    .line 2969
    move/from16 v20, v19

    .line 2970
    .line 2971
    move/from16 v19, v13

    .line 2972
    .line 2973
    move/from16 v13, v18

    .line 2974
    .line 2975
    :cond_72
    add-int/lit8 v10, v10, 0x1

    .line 2976
    .line 2977
    move/from16 v18, v23

    .line 2978
    .line 2979
    const v6, 0x65736473

    .line 2980
    .line 2981
    .line 2982
    const/16 v16, 0xb

    .line 2983
    .line 2984
    goto :goto_50

    .line 2985
    :cond_73
    const/4 v6, 0x4

    .line 2986
    add-int/lit8 v12, v12, 0x1

    .line 2987
    .line 2988
    move v10, v13

    .line 2989
    move/from16 v13, v18

    .line 2990
    .line 2991
    move/from16 v18, v19

    .line 2992
    .line 2993
    move/from16 v19, v20

    .line 2994
    .line 2995
    move/from16 v20, v23

    .line 2996
    .line 2997
    const/4 v5, 0x0

    .line 2998
    const v6, 0x65736473

    .line 2999
    .line 3000
    .line 3001
    const/16 v16, 0xb

    .line 3002
    .line 3003
    goto :goto_4f

    .line 3004
    :cond_74
    const/4 v6, 0x4

    .line 3005
    new-instance v3, Ls1/k;

    .line 3006
    .line 3007
    const-string v3, "video/apv"

    .line 3008
    .line 3009
    move-object/from16 v59, v3

    .line 3010
    .line 3011
    move v5, v10

    .line 3012
    move/from16 v60, v13

    .line 3013
    .line 3014
    move/from16 v10, v18

    .line 3015
    .line 3016
    move/from16 v57, v19

    .line 3017
    .line 3018
    move/from16 v64, v20

    .line 3019
    .line 3020
    move-object/from16 v12, v61

    .line 3021
    .line 3022
    const/4 v4, -0x1

    .line 3023
    goto/16 :goto_57

    .line 3024
    .line 3025
    :cond_75
    const/4 v6, 0x4

    .line 3026
    const/16 v7, 0x8

    .line 3027
    .line 3028
    const/4 v9, 0x1

    .line 3029
    const/4 v11, 0x0

    .line 3030
    const/16 v15, 0xff

    .line 3031
    .line 3032
    const v3, 0x636f6c72

    .line 3033
    .line 3034
    .line 3035
    if-ne v13, v3, :cond_7a

    .line 3036
    .line 3037
    const/4 v4, -0x1

    .line 3038
    move/from16 v3, v58

    .line 3039
    .line 3040
    if-ne v10, v4, :cond_7b

    .line 3041
    .line 3042
    if-ne v3, v4, :cond_7b

    .line 3043
    .line 3044
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 3045
    .line 3046
    .line 3047
    move-result v5

    .line 3048
    const v12, 0x6e636c78

    .line 3049
    .line 3050
    .line 3051
    if-eq v5, v12, :cond_77

    .line 3052
    .line 3053
    const v12, 0x6e636c63

    .line 3054
    .line 3055
    .line 3056
    if-ne v5, v12, :cond_76

    .line 3057
    .line 3058
    goto :goto_52

    .line 3059
    :cond_76
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3060
    .line 3061
    const-string v13, "Unsupported color type: "

    .line 3062
    .line 3063
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v5}, Lc5/c;->b(I)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v5

    .line 3070
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v5

    .line 3077
    const-string v12, "BoxParsers"

    .line 3078
    .line 3079
    invoke-static {v12, v5}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    goto :goto_54

    .line 3083
    :cond_77
    :goto_52
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 3084
    .line 3085
    .line 3086
    move-result v3

    .line 3087
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 3088
    .line 3089
    .line 3090
    move-result v5

    .line 3091
    const/4 v10, 0x2

    .line 3092
    invoke-virtual {v0, v10}, Lv1/y;->O(I)V

    .line 3093
    .line 3094
    .line 3095
    const/16 v12, 0x13

    .line 3096
    .line 3097
    if-ne v1, v12, :cond_78

    .line 3098
    .line 3099
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 3100
    .line 3101
    .line 3102
    move-result v12

    .line 3103
    and-int/lit16 v12, v12, 0x80

    .line 3104
    .line 3105
    if-eqz v12, :cond_78

    .line 3106
    .line 3107
    move v12, v9

    .line 3108
    goto :goto_53

    .line 3109
    :cond_78
    move v12, v11

    .line 3110
    :goto_53
    invoke-static {v3}, Ls1/k;->f(I)I

    .line 3111
    .line 3112
    .line 3113
    move-result v3

    .line 3114
    if-eqz v12, :cond_79

    .line 3115
    .line 3116
    move v10, v9

    .line 3117
    :cond_79
    invoke-static {v5}, Ls1/k;->g(I)I

    .line 3118
    .line 3119
    .line 3120
    move-result v5

    .line 3121
    move/from16 v57, v10

    .line 3122
    .line 3123
    move-object/from16 v12, v61

    .line 3124
    .line 3125
    move v10, v3

    .line 3126
    goto :goto_57

    .line 3127
    :cond_7a
    move/from16 v3, v58

    .line 3128
    .line 3129
    const/4 v4, -0x1

    .line 3130
    :cond_7b
    :goto_54
    move v5, v3

    .line 3131
    :goto_55
    move-object/from16 v12, v61

    .line 3132
    .line 3133
    goto :goto_57

    .line 3134
    :goto_56
    invoke-static {v0}, Lhb/a;->d(Lv1/y;)Lhb/a;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v13

    .line 3138
    move v5, v3

    .line 3139
    move-object/from16 v44, v13

    .line 3140
    .line 3141
    goto :goto_55

    .line 3142
    :goto_57
    add-int v1, v47, v1

    .line 3143
    .line 3144
    move/from16 v18, v7

    .line 3145
    .line 3146
    move/from16 v3, v49

    .line 3147
    .line 3148
    move/from16 v4, v51

    .line 3149
    .line 3150
    move-object/from16 v6, v55

    .line 3151
    .line 3152
    move/from16 v11, v57

    .line 3153
    .line 3154
    move-object/from16 v7, v59

    .line 3155
    .line 3156
    move/from16 v9, v60

    .line 3157
    .line 3158
    move/from16 v15, v64

    .line 3159
    .line 3160
    const/16 v17, 0x3

    .line 3161
    .line 3162
    goto/16 :goto_14

    .line 3163
    .line 3164
    :goto_58
    if-eqz v44, :cond_7c

    .line 3165
    .line 3166
    move-object/from16 v1, v44

    .line 3167
    .line 3168
    iget-object v1, v1, Lhb/a;->a:Ljava/lang/String;

    .line 3169
    .line 3170
    const-string v7, "video/dolby-vision"

    .line 3171
    .line 3172
    goto :goto_59

    .line 3173
    :cond_7c
    move-object/from16 v1, v33

    .line 3174
    .line 3175
    move-object/from16 v7, v59

    .line 3176
    .line 3177
    :goto_59
    if-nez v7, :cond_7d

    .line 3178
    .line 3179
    move-object/from16 v1, p1

    .line 3180
    .line 3181
    move-object/from16 v5, p2

    .line 3182
    .line 3183
    goto/16 :goto_5c

    .line 3184
    .line 3185
    :cond_7d
    new-instance v4, Ls1/s;

    .line 3186
    .line 3187
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 3188
    .line 3189
    .line 3190
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v5

    .line 3194
    iput-object v5, v4, Ls1/s;->a:Ljava/lang/String;

    .line 3195
    .line 3196
    invoke-static {v7}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v5

    .line 3200
    iput-object v5, v4, Ls1/s;->o:Ljava/lang/String;

    .line 3201
    .line 3202
    iput-object v1, v4, Ls1/s;->k:Ljava/lang/String;

    .line 3203
    .line 3204
    move/from16 v1, v43

    .line 3205
    .line 3206
    iput v1, v4, Ls1/s;->v:I

    .line 3207
    .line 3208
    move/from16 v1, v42

    .line 3209
    .line 3210
    iput v1, v4, Ls1/s;->w:I

    .line 3211
    .line 3212
    move/from16 v1, v41

    .line 3213
    .line 3214
    iput v1, v4, Ls1/s;->y:I

    .line 3215
    .line 3216
    move/from16 v1, v39

    .line 3217
    .line 3218
    iput v1, v4, Ls1/s;->z:I

    .line 3219
    .line 3220
    move/from16 v1, v38

    .line 3221
    .line 3222
    iput v1, v4, Ls1/s;->D:F

    .line 3223
    .line 3224
    move-object/from16 v1, p1

    .line 3225
    .line 3226
    iget v5, v1, Lt3/e;->c:I

    .line 3227
    .line 3228
    iput v5, v4, Ls1/s;->B:I

    .line 3229
    .line 3230
    iget-boolean v5, v1, Lt3/e;->d:Z

    .line 3231
    .line 3232
    iput-boolean v5, v4, Ls1/s;->C:Z

    .line 3233
    .line 3234
    move-object/from16 v5, v37

    .line 3235
    .line 3236
    iput-object v5, v4, Ls1/s;->E:[B

    .line 3237
    .line 3238
    iput v2, v4, Ls1/s;->F:I

    .line 3239
    .line 3240
    iput-object v14, v4, Ls1/s;->r:Ljava/util/List;

    .line 3241
    .line 3242
    move/from16 v2, v36

    .line 3243
    .line 3244
    iput v2, v4, Ls1/s;->q:I

    .line 3245
    .line 3246
    move/from16 v2, v35

    .line 3247
    .line 3248
    iput v2, v4, Ls1/s;->H:I

    .line 3249
    .line 3250
    move-object/from16 v7, v34

    .line 3251
    .line 3252
    iput-object v7, v4, Ls1/s;->s:Ls1/p;

    .line 3253
    .line 3254
    move-object/from16 v5, p2

    .line 3255
    .line 3256
    iput-object v5, v4, Ls1/s;->d:Ljava/lang/String;

    .line 3257
    .line 3258
    if-eqz v40, :cond_7e

    .line 3259
    .line 3260
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    .line 3261
    .line 3262
    .line 3263
    move-result-object v15

    .line 3264
    move-object/from16 v42, v15

    .line 3265
    .line 3266
    goto :goto_5a

    .line 3267
    :cond_7e
    const/16 v42, 0x0

    .line 3268
    .line 3269
    :goto_5a
    new-instance v38, Ls1/k;

    .line 3270
    .line 3271
    move/from16 v41, v3

    .line 3272
    .line 3273
    move/from16 v39, v10

    .line 3274
    .line 3275
    move/from16 v40, v57

    .line 3276
    .line 3277
    move/from16 v43, v60

    .line 3278
    .line 3279
    move/from16 v44, v64

    .line 3280
    .line 3281
    invoke-direct/range {v38 .. v44}, Ls1/k;-><init>(III[BII)V

    .line 3282
    .line 3283
    .line 3284
    move-object/from16 v2, v38

    .line 3285
    .line 3286
    iput-object v2, v4, Ls1/s;->G:Ls1/k;

    .line 3287
    .line 3288
    move-object/from16 v2, v45

    .line 3289
    .line 3290
    if-eqz v2, :cond_7f

    .line 3291
    .line 3292
    iget-wide v6, v2, Lt3/a;->a:J

    .line 3293
    .line 3294
    invoke-static {v6, v7}, Ll5/a;->O(J)I

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    iput v3, v4, Ls1/s;->i:I

    .line 3299
    .line 3300
    iget-wide v2, v2, Lt3/a;->b:J

    .line 3301
    .line 3302
    invoke-static {v2, v3}, Ll5/a;->O(J)I

    .line 3303
    .line 3304
    .line 3305
    move-result v2

    .line 3306
    iput v2, v4, Ls1/s;->j:I

    .line 3307
    .line 3308
    goto :goto_5b

    .line 3309
    :cond_7f
    move-object/from16 v2, v46

    .line 3310
    .line 3311
    if-eqz v2, :cond_80

    .line 3312
    .line 3313
    iget-wide v6, v2, Le2/r0;->u:J

    .line 3314
    .line 3315
    invoke-static {v6, v7}, Ll5/a;->O(J)I

    .line 3316
    .line 3317
    .line 3318
    move-result v3

    .line 3319
    iput v3, v4, Ls1/s;->i:I

    .line 3320
    .line 3321
    iget-wide v2, v2, Le2/r0;->v:J

    .line 3322
    .line 3323
    invoke-static {v2, v3}, Ll5/a;->O(J)I

    .line 3324
    .line 3325
    .line 3326
    move-result v2

    .line 3327
    iput v2, v4, Ls1/s;->j:I

    .line 3328
    .line 3329
    :cond_80
    :goto_5b
    new-instance v2, Ls1/t;

    .line 3330
    .line 3331
    invoke-direct {v2, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 3332
    .line 3333
    .line 3334
    iput-object v2, v8, Laa/s;->d:Ljava/lang/Object;

    .line 3335
    .line 3336
    :goto_5c
    add-int v2, v29, v49

    .line 3337
    .line 3338
    invoke-virtual {v0, v2}, Lv1/y;->N(I)V

    .line 3339
    .line 3340
    .line 3341
    add-int/lit8 v9, v28, 0x1

    .line 3342
    .line 3343
    move-object v10, v1

    .line 3344
    move v14, v11

    .line 3345
    move/from16 v11, v30

    .line 3346
    .line 3347
    move/from16 v13, v31

    .line 3348
    .line 3349
    const/16 v12, 0xc

    .line 3350
    .line 3351
    goto/16 :goto_0

    .line 3352
    .line 3353
    :cond_81
    return-object v8
.end method

.method public static j(Lw1/c;Lz2/t;JLs1/p;ZZLea/l;Z)Ljava/util/ArrayList;
    .locals 55

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lw1/c;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8b

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/c;

    .line 4
    iget v7, v6, Lc5/c;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v34, v2

    move-object v9, v3

    move/from16 v21, v5

    const/16 v16, 0x0

    goto/16 :goto_63

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lw1/c;->n(I)Lw1/d;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lw1/c;->m(I)Lw1/c;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lw1/c;->n(I)Lw1/d;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lw1/d;->c:Lv1/y;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lv1/y;->N(I)V

    .line 13
    invoke-virtual {v10}, Lv1/y;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 14
    :goto_2
    const-string v12, "BoxParsers"

    const/16 v18, 0x1

    const/4 v13, 0x4

    move/from16 v21, v5

    if-ne v10, v14, :cond_6

    move-object/from16 v1, p7

    move-object/from16 v34, v2

    move-object/from16 v19, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    const/4 v0, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_29

    :cond_6
    const-wide/16 v23, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, Lw1/c;->n(I)Lw1/d;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, Lw1/d;->c:Lv1/y;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lv1/y;->N(I)V

    .line 19
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v25

    .line 20
    invoke-static/range {v25 .. v25}, Lt3/f;->e(I)I

    move-result v25

    if-nez v25, :cond_7

    goto :goto_3

    :cond_7
    move v5, v11

    .line 21
    :goto_3
    invoke-virtual {v4, v5}, Lv1/y;->O(I)V

    .line 22
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v28

    .line 23
    invoke-virtual {v4, v13}, Lv1/y;->O(I)V

    .line 24
    iget v5, v4, Lv1/y;->b:I

    if-nez v25, :cond_8

    move v8, v13

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 25
    iget-object v11, v4, Lv1/y;->a:[B

    add-int v27, v5, v15

    .line 26
    aget-byte v11, v11, v27

    if-eq v11, v14, :cond_a

    if-nez v25, :cond_9

    .line 27
    invoke-virtual {v4}, Lv1/y;->C()J

    move-result-wide v29

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lv1/y;->G()J

    move-result-wide v29

    :goto_6
    cmp-long v5, v29, v23

    if-nez v5, :cond_c

    :goto_7
    move-wide/from16 v29, v38

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 28
    :cond_b
    invoke-virtual {v4, v8}, Lv1/y;->O(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v5, 0xa

    .line 29
    invoke-virtual {v4, v5}, Lv1/y;->O(I)V

    .line 30
    invoke-virtual {v4}, Lv1/y;->H()I

    move-result v31

    .line 31
    invoke-virtual {v4, v13}, Lv1/y;->O(I)V

    .line 32
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v5

    .line 33
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v8

    .line 34
    invoke-virtual {v4, v13}, Lv1/y;->O(I)V

    .line 35
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v11

    .line 36
    invoke-virtual {v4}, Lv1/y;->m()I

    move-result v15

    const/high16 v13, -0x10000

    const/high16 v14, 0x10000

    if-nez v5, :cond_e

    if-ne v8, v14, :cond_e

    if-eq v11, v13, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v13, 0x5a

    :goto_9
    move/from16 v32, v13

    :goto_a
    const/16 v13, 0x10

    goto :goto_b

    :cond_e
    if-nez v5, :cond_10

    if-ne v8, v13, :cond_10

    if-eq v11, v14, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v13, 0x10e

    goto :goto_9

    :cond_10
    if-eq v5, v13, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    if-nez v8, :cond_12

    if-nez v11, :cond_12

    if-ne v15, v13, :cond_12

    const/16 v13, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v32, v16

    goto :goto_a

    .line 37
    :goto_b
    invoke-virtual {v4, v13}, Lv1/y;->O(I)V

    .line 38
    invoke-virtual {v4}, Lv1/y;->x()S

    move-result v34

    const/4 v14, 0x2

    .line 39
    invoke-virtual {v4, v14}, Lv1/y;->O(I)V

    .line 40
    invoke-virtual {v4}, Lv1/y;->x()S

    move-result v35

    int-to-long v4, v5

    int-to-long v14, v15

    mul-long/2addr v4, v14

    int-to-long v14, v8

    move-wide/from16 v42, v14

    int-to-long v13, v11

    mul-long v14, v42, v13

    sub-long/2addr v4, v14

    cmp-long v4, v4, v23

    if-gez v4, :cond_13

    move/from16 v33, v18

    goto :goto_c

    :cond_13
    move/from16 v33, v16

    .line 41
    :goto_c
    new-instance v27, Lt3/e;

    invoke-direct/range {v27 .. v35}, Lt3/e;-><init>(IJIIZII)V

    move-object/from16 v4, v27

    cmp-long v5, p2, v38

    if-nez v5, :cond_14

    move-wide/from16 v42, v29

    goto :goto_d

    :cond_14
    move-wide/from16 v42, p2

    .line 42
    :goto_d
    iget-object v5, v7, Lw1/d;->c:Lv1/y;

    invoke-static {v5}, Lt3/f;->g(Lv1/y;)Lw1/f;

    move-result-object v5

    iget-wide v7, v5, Lw1/f;->c:J

    cmp-long v5, v42, v38

    if-nez v5, :cond_15

    move-wide v13, v7

    move-wide/from16 v7, v38

    :goto_e
    const v5, 0x6d696e66

    goto :goto_f

    .line 43
    :cond_15
    sget v5, Lv1/m0;->a:I

    .line 44
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v46

    goto :goto_e

    .line 45
    :goto_f
    invoke-virtual {v9, v5}, Lw1/c;->m(I)Lw1/c;

    move-result-object v11

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 47
    invoke-virtual {v11, v5}, Lw1/c;->m(I)Lw1/c;

    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 49
    invoke-virtual {v9, v5}, Lw1/c;->n(I)Lw1/d;

    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v5, v5, Lw1/d;->c:Lv1/y;

    const/16 v9, 0x8

    .line 52
    invoke-virtual {v5, v9}, Lv1/y;->N(I)V

    .line 53
    invoke-virtual {v5}, Lv1/y;->m()I

    move-result v9

    .line 54
    invoke-static {v9}, Lt3/f;->e(I)I

    move-result v9

    if-nez v9, :cond_16

    const/16 v15, 0x8

    goto :goto_10

    :cond_16
    const/16 v15, 0x10

    .line 55
    :goto_10
    invoke-virtual {v5, v15}, Lv1/y;->O(I)V

    .line 56
    invoke-virtual {v5}, Lv1/y;->C()J

    move-result-wide v31

    .line 57
    iget v15, v5, Lv1/y;->b:I

    if-nez v9, :cond_17

    const/4 v0, 0x4

    goto :goto_11

    :cond_17
    const/16 v0, 0x8

    :goto_11
    move-object/from16 v34, v2

    move/from16 v2, v16

    :goto_12
    if-ge v2, v0, :cond_1b

    move/from16 v27, v2

    .line 58
    iget-object v2, v5, Lv1/y;->a:[B

    add-int v28, v15, v27

    .line 59
    aget-byte v2, v2, v28

    move/from16 v28, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_1a

    if-nez v28, :cond_18

    .line 60
    invoke-virtual {v5}, Lv1/y;->C()J

    move-result-wide v27

    goto :goto_13

    :cond_18
    invoke-virtual {v5}, Lv1/y;->G()J

    move-result-wide v27

    :goto_13
    cmp-long v0, v27, v23

    if-nez v0, :cond_19

    :goto_14
    move-object v9, v3

    move-wide/from16 v2, v31

    :goto_15
    move-wide/from16 v0, v38

    goto :goto_16

    .line 61
    :cond_19
    sget v0, Lv1/m0;->a:I

    .line 62
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    invoke-static/range {v27 .. v33}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    goto :goto_14

    :cond_1a
    move-object v9, v3

    move-wide/from16 v2, v31

    add-int/lit8 v27, v27, 0x1

    move-object v3, v9

    move/from16 v2, v27

    move/from16 v9, v28

    goto :goto_12

    :cond_1b
    move-object v9, v3

    move-wide/from16 v2, v31

    .line 63
    invoke-virtual {v5, v0}, Lv1/y;->O(I)V

    goto :goto_15

    .line 64
    :goto_16
    invoke-virtual {v5}, Lv1/y;->H()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v27, v5, 0x5

    and-int/lit8 v27, v27, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    and-int/lit8 v27, v28, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    move/from16 v27, v5

    move-object/from16 v19, v9

    const/4 v5, 0x3

    .line 65
    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v28, v9, v18

    const/16 v37, 0x2

    aput-char v27, v9, v37

    move/from16 v15, v16

    :goto_17
    if-ge v15, v5, :cond_1e

    .line 66
    aget-char v5, v9, v15

    move/from16 v28, v15

    const/16 v15, 0x61

    if-lt v5, v15, :cond_1d

    const/16 v15, 0x7a

    if-le v5, v15, :cond_1c

    goto :goto_18

    :cond_1c
    add-int/lit8 v15, v28, 0x1

    const/4 v5, 0x3

    goto :goto_17

    :cond_1d
    :goto_18
    const/4 v5, 0x0

    goto :goto_19

    .line 67
    :cond_1e
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v9, 0x73747364

    .line 68
    invoke-virtual {v11, v9}, Lw1/c;->n(I)Lw1/d;

    move-result-object v9

    if-nez v9, :cond_1f

    .line 69
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    :goto_1a
    const/4 v0, 0x0

    goto/16 :goto_29

    .line 70
    :cond_1f
    iget-object v9, v9, Lw1/d;->c:Lv1/y;

    move-object/from16 v11, p4

    move/from16 v15, p6

    invoke-static {v9, v4, v5, v11, v15}, Lt3/f;->i(Lv1/y;Lt3/e;Ljava/lang/String;Ls1/p;Z)Laa/s;

    move-result-object v5

    const v9, 0x74726566

    .line 71
    invoke-virtual {v6, v9}, Lw1/c;->m(I)Lw1/c;

    move-result-object v9

    if-eqz v9, :cond_20

    const v11, 0x63686170

    .line 72
    invoke-virtual {v9, v11}, Lw1/c;->n(I)Lw1/d;

    move-result-object v9

    if-eqz v9, :cond_20

    .line 73
    iget-object v9, v9, Lw1/d;->c:Lv1/y;

    const/16 v11, 0x8

    .line 74
    invoke-virtual {v9, v11}, Lv1/y;->N(I)V

    .line 75
    invoke-virtual {v9}, Lv1/y;->a()I

    move-result v11

    move-object/from16 v27, v9

    const/4 v9, 0x4

    if-lt v11, v9, :cond_20

    .line 76
    invoke-virtual/range {v27 .. v27}, Lv1/y;->m()I

    move-result v9

    goto :goto_1b

    :cond_20
    const/4 v9, -0x1

    :goto_1b
    if-nez p5, :cond_32

    const v11, 0x65647473

    .line 77
    invoke-virtual {v6, v11}, Lw1/c;->m(I)Lw1/c;

    move-result-object v11

    if-eqz v11, :cond_32

    const v15, 0x656c7374

    .line 78
    invoke-virtual {v11, v15}, Lw1/c;->n(I)Lw1/d;

    move-result-object v11

    if-nez v11, :cond_21

    move-wide/from16 v29, v0

    move-object/from16 v27, v6

    move-wide/from16 v31, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    const/4 v0, 0x0

    goto/16 :goto_26

    .line 79
    :cond_21
    iget-object v11, v11, Lw1/d;->c:Lv1/y;

    const/16 v15, 0x8

    .line 80
    invoke-virtual {v11, v15}, Lv1/y;->N(I)V

    .line 81
    invoke-virtual {v11}, Lv1/y;->m()I

    move-result v15

    .line 82
    invoke-static {v15}, Lt3/f;->e(I)I

    move-result v15

    move-object/from16 v26, v12

    .line 83
    invoke-virtual {v11}, Lv1/y;->E()I

    move-result v12

    move-object/from16 v27, v6

    if-ltz v12, :cond_22

    move/from16 v6, v18

    :goto_1c
    move/from16 v28, v9

    goto :goto_1d

    :cond_22
    move/from16 v6, v16

    goto :goto_1c

    .line 84
    :goto_1d
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v9, v6, v12}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 85
    new-array v6, v12, [J

    move-object/from16 v29, v6

    if-ltz v12, :cond_23

    move/from16 v6, v18

    goto :goto_1e

    :cond_23
    move/from16 v6, v16

    .line 86
    :goto_1e
    invoke-static {v9, v6, v12}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 87
    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v31, v7

    move/from16 v7, v16

    move-object/from16 v6, v29

    move-wide/from16 v29, v0

    move v0, v7

    move v1, v0

    :goto_1f
    if-ge v0, v12, :cond_2f

    move/from16 v8, v18

    if-ne v15, v8, :cond_24

    .line 88
    invoke-virtual {v11}, Lv1/y;->G()J

    move-result-wide v38

    goto :goto_20

    :cond_24
    invoke-virtual {v11}, Lv1/y;->C()J

    move-result-wide v38

    :goto_20
    add-int/lit8 v8, v1, 0x1

    move/from16 v33, v0

    .line 89
    array-length v0, v6

    move/from16 v35, v12

    const-string v12, "cannot store more than MAX_VALUE elements"

    const v40, 0x7fffffff

    if-le v8, v0, :cond_28

    .line 90
    array-length v0, v6

    if-ltz v8, :cond_27

    shr-int/lit8 v42, v0, 0x1

    add-int v0, v0, v42

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_25

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_25
    if-gez v0, :cond_26

    move/from16 v0, v40

    .line 92
    :cond_26
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v6, v0

    goto :goto_21

    .line 93
    :cond_27
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 94
    :cond_28
    :goto_21
    aput-wide v38, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_29

    .line 95
    invoke-virtual {v11}, Lv1/y;->u()J

    move-result-wide v38

    move v8, v1

    goto :goto_22

    :cond_29
    invoke-virtual {v11}, Lv1/y;->m()I

    move-result v0

    move v8, v1

    int-to-long v0, v0

    move-wide/from16 v38, v0

    :goto_22
    add-int/lit8 v0, v7, 0x1

    .line 96
    array-length v1, v9

    if-le v0, v1, :cond_2d

    .line 97
    array-length v1, v9

    if-ltz v0, :cond_2c

    shr-int/lit8 v12, v1, 0x1

    add-int/2addr v1, v12

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_2a

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :cond_2a
    if-gez v1, :cond_2b

    move/from16 v1, v40

    .line 99
    :cond_2b
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v9, v0

    goto :goto_23

    .line 100
    :cond_2c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 101
    :cond_2d
    :goto_23
    aput-wide v38, v9, v7

    add-int/lit8 v7, v7, 0x1

    .line 102
    invoke-virtual {v11}, Lv1/y;->x()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v0, 0x2

    .line 103
    invoke-virtual {v11, v0}, Lv1/y;->O(I)V

    add-int/lit8 v0, v33, 0x1

    move v1, v8

    move/from16 v12, v35

    const/16 v18, 0x1

    goto/16 :goto_1f

    .line 104
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_2f
    sget-object v0, Lja/b;->w:Lja/b;

    if-nez v1, :cond_30

    move-object v8, v0

    goto :goto_24

    :cond_30
    new-instance v8, Lja/b;

    .line 106
    invoke-direct {v8, v6, v1}, Lja/b;-><init>([JI)V

    :goto_24
    if-nez v7, :cond_31

    goto :goto_25

    .line 107
    :cond_31
    new-instance v0, Lja/b;

    .line 108
    invoke-direct {v0, v9, v7}, Lja/b;-><init>([JI)V

    .line 109
    :goto_25
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_26
    if-eqz v0, :cond_33

    .line 110
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lja/b;

    .line 111
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lja/b;

    goto :goto_27

    :cond_32
    move-wide/from16 v29, v0

    move-object/from16 v27, v6

    move-wide/from16 v31, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    :cond_33
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 112
    :goto_27
    iget-object v6, v5, Laa/s;->d:Ljava/lang/Object;

    check-cast v6, Ls1/t;

    if-nez v6, :cond_34

    move-object/from16 v1, p7

    goto/16 :goto_1a

    .line 113
    :cond_34
    iget v7, v4, Lt3/e;->b:I

    if-eqz v7, :cond_36

    .line 114
    new-instance v8, Lw1/b;

    .line 115
    invoke-direct {v8, v7}, Lw1/b;-><init>(I)V

    .line 116
    invoke-virtual {v6}, Ls1/t;->a()Ls1/s;

    move-result-object v6

    .line 117
    iget-object v7, v5, Laa/s;->d:Ljava/lang/Object;

    check-cast v7, Ls1/t;

    iget-object v7, v7, Ls1/t;->m:Ls1/q0;

    if-eqz v7, :cond_35

    const/4 v9, 0x1

    .line 118
    new-array v11, v9, [Ls1/p0;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Ls1/q0;->a([Ls1/p0;)Ls1/q0;

    move-result-object v7

    goto :goto_28

    :cond_35
    const/4 v9, 0x1

    .line 119
    new-instance v7, Ls1/q0;

    new-array v11, v9, [Ls1/p0;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 120
    :goto_28
    iput-object v7, v6, Ls1/s;->l:Ls1/q0;

    .line 121
    new-instance v7, Ls1/t;

    invoke-direct {v7, v6}, Ls1/t;-><init>(Ls1/s;)V

    move-object v6, v7

    .line 122
    :cond_36
    iget-object v7, v6, Ls1/t;->p:Ljava/lang/String;

    const-string v8, "text/x-unknown"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v18, 0x1

    xor-int/lit8 v7, v7, 0x1

    .line 123
    new-instance v8, Lt3/u;

    invoke-direct {v8}, Lt3/u;-><init>()V

    .line 124
    iget v4, v4, Lt3/e;->a:I

    .line 125
    iput v4, v8, Lt3/u;->a:I

    .line 126
    iput v10, v8, Lt3/u;->b:I

    .line 127
    iput-wide v2, v8, Lt3/u;->c:J

    .line 128
    iput-wide v13, v8, Lt3/u;->d:J

    move-wide/from16 v2, v31

    .line 129
    iput-wide v2, v8, Lt3/u;->e:J

    move-wide/from16 v2, v29

    .line 130
    iput-wide v2, v8, Lt3/u;->f:J

    .line 131
    iput-object v6, v8, Lt3/u;->g:Ls1/t;

    .line 132
    iget v2, v5, Laa/s;->b:I

    .line 133
    iput v2, v8, Lt3/u;->h:I

    .line 134
    iget-object v2, v5, Laa/s;->c:Ljava/lang/Object;

    check-cast v2, [Lt3/w;

    .line 135
    invoke-virtual {v2}, [Lt3/w;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lt3/w;

    iput-object v2, v8, Lt3/u;->i:[Lt3/w;

    .line 136
    iget v2, v5, Laa/s;->a:I

    .line 137
    iput v2, v8, Lt3/u;->j:I

    .line 138
    iput-object v1, v8, Lt3/u;->k:Lja/b;

    .line 139
    iput-object v0, v8, Lt3/u;->l:Lja/b;

    .line 140
    iput-boolean v7, v8, Lt3/u;->m:Z

    move/from16 v9, v28

    .line 141
    iput v9, v8, Lt3/u;->n:I

    .line 142
    invoke-virtual {v8}, Lt3/u;->a()Lt3/v;

    move-result-object v0

    move-object/from16 v1, p7

    .line 143
    :goto_29
    invoke-interface {v1, v0}, Lea/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt3/v;

    if-nez v3, :cond_37

    move-object/from16 v9, v19

    goto/16 :goto_63

    .line 144
    :cond_37
    iget-object v0, v3, Lt3/v;->g:Ls1/t;

    move-object/from16 v6, v27

    const v2, 0x6d646961

    .line 145
    invoke-virtual {v6, v2}, Lw1/c;->m(I)Lw1/c;

    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 147
    invoke-virtual {v2, v5}, Lw1/c;->m(I)Lw1/c;

    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 149
    invoke-virtual {v2, v5}, Lw1/c;->m(I)Lw1/c;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 151
    invoke-virtual {v2, v4}, Lw1/c;->n(I)Lw1/d;

    move-result-object v4

    .line 152
    const-string v5, "audio/raw"

    const/16 v6, 0xc

    if-eqz v4, :cond_3a

    .line 153
    new-instance v7, Lb0/g;

    .line 154
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 155
    iget-object v4, v4, Lw1/d;->c:Lv1/y;

    iput-object v4, v7, Lb0/g;->w:Ljava/lang/Object;

    .line 156
    invoke-virtual {v4, v6}, Lv1/y;->N(I)V

    .line 157
    invoke-virtual {v4}, Lv1/y;->E()I

    move-result v8

    .line 158
    iget-object v9, v0, Ls1/t;->p:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    .line 159
    iget v9, v0, Ls1/t;->M:I

    iget v10, v0, Ls1/t;->J:I

    .line 160
    invoke-static {v9}, Lv1/m0;->t(I)I

    move-result v9

    mul-int/2addr v9, v10

    .line 161
    rem-int v10, v8, v9

    if-eqz v10, :cond_38

    .line 162
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", stsz sample size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v26

    invoke-static {v10, v8}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_38
    move-object/from16 v10, v26

    move v9, v8

    :goto_2a
    if-nez v9, :cond_39

    const/4 v9, -0x1

    .line 163
    :cond_39
    iput v9, v7, Lb0/g;->u:I

    .line 164
    invoke-virtual {v4}, Lv1/y;->E()I

    move-result v4

    iput v4, v7, Lb0/g;->v:I

    goto :goto_2b

    :cond_3a
    move-object/from16 v10, v26

    const v4, 0x73747a32

    .line 165
    invoke-virtual {v2, v4}, Lw1/c;->n(I)Lw1/d;

    move-result-object v4

    if-eqz v4, :cond_8a

    .line 166
    new-instance v7, Lt3/d;

    .line 167
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 168
    iget-object v4, v4, Lw1/d;->c:Lv1/y;

    iput-object v4, v7, Lt3/d;->y:Ljava/lang/Object;

    .line 169
    invoke-virtual {v4, v6}, Lv1/y;->N(I)V

    .line 170
    invoke-virtual {v4}, Lv1/y;->E()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    iput v8, v7, Lt3/d;->v:I

    .line 171
    invoke-virtual {v4}, Lv1/y;->E()I

    move-result v4

    iput v4, v7, Lt3/d;->u:I

    .line 172
    :goto_2b
    invoke-interface {v7}, Lt3/c;->b()I

    move-result v4

    if-nez v4, :cond_3b

    .line 173
    new-instance v2, Lt3/y;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    move-object/from16 v9, v19

    :goto_2c
    const/16 v16, 0x0

    goto/16 :goto_62

    .line 174
    :cond_3b
    iget v8, v3, Lt3/v;->b:I

    const/4 v14, 0x2

    if-ne v8, v14, :cond_3c

    iget-wide v8, v3, Lt3/v;->f:J

    cmp-long v11, v8, v23

    if-lez v11, :cond_3c

    int-to-float v11, v4

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    div-float/2addr v11, v8

    .line 175
    invoke-virtual {v0}, Ls1/t;->a()Ls1/s;

    move-result-object v0

    invoke-virtual {v0, v11}, Ls1/s;->b(F)V

    .line 176
    new-instance v8, Ls1/t;

    invoke-direct {v8, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 177
    invoke-virtual {v3}, Lt3/v;->a()Lt3/u;

    move-result-object v0

    .line 178
    iput-object v8, v0, Lt3/u;->g:Ls1/t;

    .line 179
    invoke-virtual {v0}, Lt3/u;->a()Lt3/v;

    move-result-object v3

    .line 180
    :cond_3c
    iget-object v0, v3, Lt3/v;->g:Ls1/t;

    const v8, 0x7374636f

    invoke-virtual {v2, v8}, Lw1/c;->n(I)Lw1/d;

    move-result-object v8

    if-nez v8, :cond_3d

    const v8, 0x636f3634

    .line 181
    invoke-virtual {v2, v8}, Lw1/c;->n(I)Lw1/d;

    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v9, 0x0

    .line 183
    :goto_2d
    iget-object v8, v8, Lw1/d;->c:Lv1/y;

    const v11, 0x73747363

    .line 184
    invoke-virtual {v2, v11}, Lw1/c;->n(I)Lw1/d;

    move-result-object v11

    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v11, v11, Lw1/d;->c:Lv1/y;

    const v12, 0x73747473

    .line 187
    invoke-virtual {v2, v12}, Lw1/c;->n(I)Lw1/d;

    move-result-object v12

    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object v12, v12, Lw1/d;->c:Lv1/y;

    const v13, 0x73747373

    .line 190
    invoke-virtual {v2, v13}, Lw1/c;->n(I)Lw1/d;

    move-result-object v13

    if-eqz v13, :cond_3e

    .line 191
    iget-object v13, v13, Lw1/d;->c:Lv1/y;

    goto :goto_2e

    :cond_3e
    const/4 v13, 0x0

    :goto_2e
    const v14, 0x63747473

    .line 192
    invoke-virtual {v2, v14}, Lw1/c;->n(I)Lw1/d;

    move-result-object v2

    if-eqz v2, :cond_3f

    .line 193
    iget-object v2, v2, Lw1/d;->c:Lv1/y;

    goto :goto_2f

    :cond_3f
    const/4 v2, 0x0

    .line 194
    :goto_2f
    new-instance v14, Lt3/b;

    invoke-direct {v14, v11, v8, v9}, Lt3/b;-><init>(Lv1/y;Lv1/y;Z)V

    .line 195
    invoke-virtual {v12, v6}, Lv1/y;->N(I)V

    .line 196
    invoke-virtual {v12}, Lv1/y;->E()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    .line 197
    invoke-virtual {v12}, Lv1/y;->E()I

    move-result v9

    .line 198
    invoke-virtual {v12}, Lv1/y;->E()I

    move-result v11

    if-eqz v2, :cond_40

    .line 199
    invoke-virtual {v2, v6}, Lv1/y;->N(I)V

    .line 200
    invoke-virtual {v2}, Lv1/y;->E()I

    move-result v15

    goto :goto_30

    :cond_40
    const/4 v15, 0x0

    :goto_30
    if-eqz v13, :cond_42

    .line 201
    invoke-virtual {v13, v6}, Lv1/y;->N(I)V

    .line 202
    invoke-virtual {v13}, Lv1/y;->E()I

    move-result v6

    if-lez v6, :cond_41

    .line 203
    invoke-virtual {v13}, Lv1/y;->E()I

    move-result v17

    const/16 v18, 0x1

    add-int/lit8 v17, v17, -0x1

    goto :goto_32

    :cond_41
    const/4 v13, 0x0

    :goto_31
    const/16 v17, -0x1

    goto :goto_32

    :cond_42
    const/4 v6, 0x0

    goto :goto_31

    .line 204
    :goto_32
    invoke-interface {v7}, Lt3/c;->a()I

    move-result v1

    move-object/from16 v22, v2

    .line 205
    iget-object v2, v0, Ls1/t;->p:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_44

    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "audio/g711-mlaw"

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "audio/g711-alaw"

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    if-nez v8, :cond_44

    if-nez v15, :cond_44

    if-nez v6, :cond_44

    const/4 v0, 0x1

    goto :goto_33

    :cond_44
    const/4 v0, 0x0

    .line 209
    :goto_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_45

    const/16 v46, 0x1

    goto :goto_34

    :cond_45
    const/16 v46, 0x0

    :goto_34
    if-eqz v0, :cond_4e

    .line 210
    iget v0, v14, Lt3/b;->a:I

    new-array v4, v0, [J

    .line 211
    new-array v5, v0, [I

    .line 212
    :goto_35
    invoke-virtual {v14}, Lt3/b;->a()Z

    move-result v6

    if-eqz v6, :cond_46

    .line 213
    iget v6, v14, Lt3/b;->b:I

    iget-wide v7, v14, Lt3/b;->d:J

    aput-wide v7, v4, v6

    .line 214
    iget v7, v14, Lt3/b;->c:I

    aput v7, v5, v6

    goto :goto_35

    :cond_46
    int-to-long v6, v11

    const/16 v8, 0x2000

    .line 215
    div-int/2addr v8, v1

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_36
    if-ge v9, v0, :cond_47

    .line 216
    aget v11, v5, v9

    .line 217
    invoke-static {v11, v8}, Lv1/m0;->g(II)I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    .line 218
    :cond_47
    new-array v9, v10, [J

    .line 219
    new-array v11, v10, [I

    .line 220
    new-array v12, v10, [J

    .line 221
    new-array v13, v10, [I

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    :goto_37
    if-ge v14, v0, :cond_49

    .line 222
    aget v27, v5, v14

    .line 223
    aget-wide v28, v4, v14

    move/from16 v54, v22

    move/from16 v22, v0

    move/from16 v0, v17

    move/from16 v17, v54

    move/from16 v54, v27

    move/from16 v27, v1

    move/from16 v1, v54

    :goto_38
    if-lez v1, :cond_48

    .line 224
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v30

    .line 225
    aput-wide v28, v9, v17

    move/from16 v31, v1

    mul-int v1, v20, v30

    .line 226
    aput v1, v11, v17

    add-int v27, v27, v1

    .line 227
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v32, v0

    int-to-long v0, v15

    mul-long/2addr v0, v6

    .line 228
    aput-wide v0, v12, v17

    const/16 v18, 0x1

    .line 229
    aput v18, v13, v17

    .line 230
    aget v0, v11, v17

    int-to-long v0, v0

    add-long v28, v28, v0

    add-int v15, v15, v30

    sub-int v1, v31, v30

    add-int/lit8 v17, v17, 0x1

    move/from16 v0, v32

    goto :goto_38

    :cond_48
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    move/from16 v17, v0

    move/from16 v0, v22

    move/from16 v22, v1

    move/from16 v1, v27

    goto :goto_37

    :cond_49
    int-to-long v4, v15

    mul-long/2addr v6, v4

    int-to-long v0, v1

    const/4 v5, 0x0

    if-eqz p8, :cond_4a

    .line 231
    new-array v9, v5, [J

    :cond_4a
    if-eqz p8, :cond_4b

    .line 232
    new-array v11, v5, [I

    :cond_4b
    if-eqz p8, :cond_4c

    .line 233
    new-array v12, v5, [J

    :cond_4c
    if-eqz p8, :cond_4d

    .line 234
    new-array v13, v5, [I

    :cond_4d
    move-wide v4, v6

    move-object/from16 v40, v9

    move/from16 v49, v10

    move-object/from16 v44, v13

    move/from16 v42, v17

    :goto_39
    move-object/from16 v41, v11

    goto/16 :goto_48

    :cond_4e
    const/4 v5, 0x0

    if-eqz p8, :cond_4f

    .line 235
    new-array v0, v5, [J

    goto :goto_3a

    :cond_4f
    new-array v0, v4, [J

    :goto_3a
    if-eqz p8, :cond_50

    .line 236
    new-array v1, v5, [I

    goto :goto_3b

    :cond_50
    new-array v1, v4, [I

    :goto_3b
    move/from16 v20, v6

    if-eqz p8, :cond_51

    .line 237
    new-array v6, v5, [J

    goto :goto_3c

    :cond_51
    new-array v6, v4, [J

    :goto_3c
    move-object/from16 v27, v7

    if-eqz p8, :cond_52

    .line 238
    new-array v7, v5, [I

    goto :goto_3d

    :cond_52
    new-array v7, v4, [I

    :goto_3d
    move/from16 v31, v8

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v8, v17

    move/from16 v5, v20

    move-wide/from16 v32, v23

    move-wide/from16 v35, v32

    move-wide/from16 v38, v35

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v4, :cond_5f

    move-wide/from16 v39, v38

    move/from16 v38, v20

    const/16 v20, 0x1

    :goto_3f
    if-nez v38, :cond_53

    .line 239
    invoke-virtual {v14}, Lt3/b;->a()Z

    move-result v20

    if-eqz v20, :cond_53

    move/from16 v41, v4

    move/from16 v42, v5

    .line 240
    iget-wide v4, v14, Lt3/b;->d:J

    move-wide/from16 v38, v4

    .line 241
    iget v4, v14, Lt3/b;->c:I

    move-wide/from16 v39, v38

    move/from16 v5, v42

    move/from16 v38, v4

    move/from16 v4, v41

    goto :goto_3f

    :cond_53
    move/from16 v41, v4

    move/from16 v42, v5

    if-nez v20, :cond_55

    .line 242
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v10, v4}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_54

    .line 243
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 244
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 245
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 246
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move v7, v12

    move-object v12, v4

    move v4, v7

    move-object v11, v1

    move-object v7, v5

    move/from16 v1, v38

    goto/16 :goto_44

    :cond_54
    move-object v11, v1

    move v4, v12

    move/from16 v1, v38

    move-object v12, v6

    goto/16 :goto_44

    :cond_55
    if-eqz v22, :cond_57

    :goto_40
    if-nez v30, :cond_56

    if-lez v29, :cond_56

    .line 247
    invoke-virtual/range {v22 .. v22}, Lv1/y;->E()I

    move-result v30

    .line 248
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    move-result v13

    add-int/lit8 v29, v29, -0x1

    goto :goto_40

    :cond_56
    add-int/lit8 v30, v30, -0x1

    .line 249
    :cond_57
    invoke-interface/range {v27 .. v27}, Lt3/c;->c()I

    move-result v4

    move-object v5, v0

    move-object/from16 v43, v1

    int-to-long v0, v4

    add-long v35, v35, v0

    if-le v4, v15, :cond_58

    move v15, v4

    :cond_58
    if-nez p8, :cond_5a

    .line 250
    aput-wide v39, v5, v12

    .line 251
    aput v4, v43, v12

    move-wide/from16 v44, v0

    int-to-long v0, v13

    add-long v0, v32, v0

    .line 252
    aput-wide v0, v6, v12

    if-nez v28, :cond_59

    const/4 v0, 0x1

    goto :goto_41

    :cond_59
    const/4 v0, 0x0

    .line 253
    :goto_41
    aput v0, v7, v12

    if-ne v12, v8, :cond_5b

    const/16 v18, 0x1

    .line 254
    aput v18, v7, v12

    .line 255
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_5a
    move-wide/from16 v44, v0

    :cond_5b
    :goto_42
    if-eqz v28, :cond_5d

    if-ne v12, v8, :cond_5d

    add-int/lit8 v0, v42, -0x1

    if-lez v0, :cond_5c

    .line 256
    invoke-virtual/range {v28 .. v28}, Lv1/y;->E()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    move v4, v0

    move v8, v1

    goto :goto_43

    :cond_5c
    move v4, v0

    goto :goto_43

    :cond_5d
    move/from16 v4, v42

    :goto_43
    int-to-long v0, v11

    add-long v32, v32, v0

    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_5e

    if-lez v31, :cond_5e

    .line 257
    invoke-virtual/range {v17 .. v17}, Lv1/y;->E()I

    move-result v0

    .line 258
    invoke-virtual/range {v17 .. v17}, Lv1/y;->m()I

    move-result v1

    add-int/lit8 v31, v31, -0x1

    move v9, v0

    move v11, v1

    :cond_5e
    add-long v0, v39, v44

    add-int/lit8 v20, v38, -0x1

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v38, v0

    move-object v0, v5

    move-object/from16 v1, v43

    move v5, v4

    move/from16 v4, v41

    goto/16 :goto_3e

    :cond_5f
    move-object/from16 v43, v1

    move/from16 v41, v4

    move/from16 v42, v5

    move-object v5, v0

    move-object v12, v6

    move/from16 v1, v20

    move-object/from16 v11, v43

    :goto_44
    int-to-long v5, v13

    add-long v5, v32, v5

    if-eqz v22, :cond_61

    :goto_45
    if-lez v29, :cond_61

    .line 259
    invoke-virtual/range {v22 .. v22}, Lv1/y;->E()I

    move-result v8

    if-eqz v8, :cond_60

    const/4 v8, 0x0

    goto :goto_46

    .line 260
    :cond_60
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_45

    :cond_61
    const/4 v8, 0x1

    :goto_46
    if-nez v42, :cond_62

    if-nez v9, :cond_62

    if-nez v1, :cond_62

    if-nez v31, :cond_62

    if-nez v30, :cond_62

    if-nez v8, :cond_64

    .line 261
    :cond_62
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Lt3/v;->a:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ": remainingSynchronizationSamples "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v42

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", remainingSamplesInChunk "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v8, :cond_63

    .line 262
    const-string v1, ", ctts invalid"

    goto :goto_47

    :cond_63
    const-string v1, ""

    :goto_47
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-static {v10, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    move-object/from16 v40, v0

    move/from16 v49, v4

    move-wide v4, v5

    move-object/from16 v44, v7

    move/from16 v42, v15

    move-wide/from16 v0, v35

    goto/16 :goto_39

    .line 264
    :goto_48
    iget-wide v6, v3, Lt3/v;->f:J

    cmp-long v8, v6, v23

    const-wide/32 v13, 0x7fffffff

    if-lez v8, :cond_65

    const-wide/16 v8, 0x8

    mul-long v27, v0, v8

    const-wide/32 v29, 0xf4240

    .line 265
    sget-object v33, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v31, v6

    .line 266
    invoke-static/range {v27 .. v33}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v6, v0, v23

    if-lez v6, :cond_65

    cmp-long v6, v0, v13

    if-gez v6, :cond_65

    .line 267
    invoke-virtual/range {v26 .. v26}, Ls1/t;->a()Ls1/s;

    move-result-object v6

    long-to-int v0, v0

    .line 268
    iput v0, v6, Ls1/s;->i:I

    .line 269
    new-instance v0, Ls1/t;

    invoke-direct {v0, v6}, Ls1/t;-><init>(Ls1/s;)V

    .line 270
    invoke-virtual {v3}, Lt3/v;->a()Lt3/u;

    move-result-object v1

    .line 271
    iput-object v0, v1, Lt3/u;->g:Ls1/t;

    .line 272
    invoke-virtual {v1}, Lt3/u;->a()Lt3/v;

    move-result-object v3

    .line 273
    :cond_65
    iget v0, v3, Lt3/v;->b:I

    iget-wide v8, v3, Lt3/v;->c:J

    iget-object v1, v3, Lt3/v;->g:Ls1/t;

    iget-object v11, v3, Lt3/v;->j:Lja/b;

    iget-object v15, v3, Lt3/v;->i:Lja/b;

    .line 274
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    move-object/from16 v10, v32

    invoke-static/range {v4 .. v10}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    .line 275
    invoke-static {v2}, Ll5/a;->U(Ljava/util/Collection;)[I

    move-result-object v45

    if-nez v15, :cond_67

    if-nez p8, :cond_66

    .line 276
    invoke-static {v12, v8, v9}, Lv1/m0;->a0([JJ)V

    .line 277
    :cond_66
    new-instance v38, Lt3/y;

    move-object/from16 v39, v3

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    :goto_49
    move-object/from16 v9, v19

    move-object/from16 v2, v38

    goto/16 :goto_2c

    :cond_67
    move-object/from16 v43, v12

    .line 278
    iget v6, v15, Lja/b;->v:I

    const-wide/16 v35, -0x1

    if-eqz p8, :cond_6b

    .line 279
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    if-ne v6, v8, :cond_68

    const/4 v0, 0x0

    .line 280
    invoke-virtual {v15, v0}, Lja/b;->a(I)J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_68

    .line 281
    invoke-virtual {v11, v0}, Lja/b;->a(I)J

    move-result-wide v1

    sub-long v26, v4, v1

    const-wide/32 v28, 0xf4240

    .line 282
    iget-wide v0, v3, Lt3/v;->c:J

    move-wide/from16 v30, v0

    .line 283
    invoke-static/range {v26 .. v32}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_4a
    move-wide/from16 v47, v0

    goto :goto_4c

    :cond_68
    move-wide/from16 v4, v23

    const/4 v0, 0x0

    :goto_4b
    if-ge v0, v6, :cond_6a

    .line 284
    invoke-virtual {v11, v0}, Lja/b;->a(I)J

    move-result-wide v1

    cmp-long v1, v1, v35

    if-eqz v1, :cond_69

    .line 285
    invoke-virtual {v15, v0}, Lja/b;->a(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    move-wide v4, v1

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    .line 286
    :cond_6a
    iget-wide v8, v3, Lt3/v;->d:J

    .line 287
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_4a

    .line 288
    :goto_4c
    new-instance v38, Lt3/y;

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v49}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    goto :goto_49

    :cond_6b
    move-object/from16 v12, v43

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6f

    if-ne v0, v7, :cond_6f

    .line 289
    array-length v10, v12

    move/from16 v18, v7

    const/4 v7, 0x2

    if-lt v10, v7, :cond_6f

    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    .line 291
    invoke-virtual {v11, v7}, Lja/b;->a(I)J

    move-result-wide v37

    .line 292
    invoke-virtual {v15, v7}, Lja/b;->a(I)J

    move-result-wide v26

    move-wide/from16 v47, v13

    iget-wide v13, v3, Lt3/v;->c:J

    move-wide/from16 v50, v8

    iget-wide v7, v3, Lt3/v;->d:J

    move-wide/from16 v30, v7

    move-wide/from16 v28, v13

    .line 293
    invoke-static/range {v26 .. v32}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, v37, v7

    .line 294
    array-length v9, v12

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x4

    const/4 v13, 0x0

    .line 295
    invoke-static {v10, v13, v9}, Lv1/m0;->j(III)I

    move-result v14

    move/from16 v25, v10

    .line 296
    array-length v10, v12

    add-int/lit8 v10, v10, -0x4

    .line 297
    invoke-static {v10, v13, v9}, Lv1/m0;->j(III)I

    move-result v9

    .line 298
    aget-wide v25, v12, v13

    cmp-long v10, v25, v37

    if-gtz v10, :cond_6c

    aget-wide v13, v12, v14

    cmp-long v10, v37, v13

    if-gez v10, :cond_6c

    aget-wide v9, v12, v9

    cmp-long v9, v9, v7

    if-gez v9, :cond_6c

    const-wide/16 v9, 0x2

    add-long/2addr v9, v4

    cmp-long v9, v7, v9

    if-gtz v9, :cond_6c

    const/4 v9, 0x1

    goto :goto_4d

    :cond_6c
    const/4 v9, 0x0

    :goto_4d
    if-eqz v9, :cond_6f

    sub-long v7, v4, v7

    move-wide/from16 v9, v23

    .line 299
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const/16 v16, 0x0

    .line 300
    aget-wide v13, v12, v16

    sub-long v26, v37, v13

    iget v13, v1, Ls1/t;->L:I

    int-to-long v13, v13

    iget-wide v9, v3, Lt3/v;->c:J

    move-wide/from16 v30, v9

    move-wide/from16 v28, v13

    .line 301
    invoke-static/range {v26 .. v32}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    .line 302
    iget v13, v1, Ls1/t;->L:I

    int-to-long v13, v13

    move-wide/from16 v37, v4

    iget-wide v4, v3, Lt3/v;->c:J

    move-wide/from16 v30, v4

    move-wide/from16 v26, v7

    move-wide/from16 v28, v13

    .line 303
    invoke-static/range {v26 .. v32}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v7, v9, v23

    if-nez v7, :cond_6e

    cmp-long v7, v4, v23

    if-eqz v7, :cond_6d

    goto :goto_4f

    :cond_6d
    move-object/from16 v7, p1

    :goto_4e
    const/4 v8, 0x1

    goto :goto_50

    :cond_6e
    :goto_4f
    cmp-long v7, v9, v47

    if-gtz v7, :cond_6d

    cmp-long v7, v4, v47

    if-gtz v7, :cond_6d

    long-to-int v0, v9

    move-object/from16 v7, p1

    .line 304
    iput v0, v7, Lz2/t;->a:I

    long-to-int v0, v4

    .line 305
    iput v0, v7, Lz2/t;->b:I

    move-wide/from16 v8, v50

    .line 306
    invoke-static {v12, v8, v9}, Lv1/m0;->a0([JJ)V

    const/4 v0, 0x0

    .line 307
    invoke-virtual {v15, v0}, Lja/b;->a(I)J

    move-result-wide v26

    const-wide/32 v28, 0xf4240

    iget-wide v0, v3, Lt3/v;->d:J

    move-wide/from16 v30, v0

    .line 308
    invoke-static/range {v26 .. v32}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    .line 309
    new-instance v38, Lt3/y;

    move-object/from16 v39, v3

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_6f
    move-object/from16 v7, p1

    move-wide/from16 v37, v4

    goto :goto_4e

    :goto_50
    if-ne v6, v8, :cond_72

    const/4 v13, 0x0

    .line 310
    invoke-virtual {v15, v13}, Lja/b;->a(I)J

    move-result-wide v4

    const-wide/16 v23, 0x0

    cmp-long v4, v4, v23

    if-nez v4, :cond_71

    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v11, v13}, Lja/b;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    .line 313
    :goto_51
    array-length v4, v12

    if-ge v2, v4, :cond_70

    .line 314
    aget-wide v4, v12, v2

    sub-long v22, v4, v0

    iget-wide v4, v3, Lt3/v;->c:J

    .line 315
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v4

    invoke-static/range {v22 .. v28}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 316
    aput-wide v4, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_70
    sub-long v22, v37, v0

    .line 317
    iget-wide v0, v3, Lt3/v;->c:J

    .line 318
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v28}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    .line 319
    new-instance v38, Lt3/y;

    move-object/from16 v39, v3

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_71
    const/4 v8, 0x1

    :cond_72
    move-object/from16 v9, v40

    move-object/from16 v4, v41

    move-object/from16 v13, v44

    move/from16 v10, v49

    if-ne v0, v8, :cond_73

    const/4 v0, 0x1

    goto :goto_52

    :cond_73
    const/4 v0, 0x0

    .line 320
    :goto_52
    new-array v5, v6, [I

    .line 321
    new-array v8, v6, [I

    .line 322
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_53
    if-ge v14, v6, :cond_7c

    move-object/from16 v25, v8

    .line 323
    invoke-virtual {v11, v14}, Lja/b;->a(I)J

    move-result-wide v7

    cmp-long v26, v7, v35

    if-eqz v26, :cond_7b

    .line 324
    invoke-virtual {v15, v14}, Lja/b;->a(I)J

    move-result-wide v27

    move/from16 v37, v14

    move-object/from16 v26, v15

    iget-wide v14, v3, Lt3/v;->c:J

    move-wide/from16 v29, v14

    iget-wide v14, v3, Lt3/v;->d:J

    .line 325
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v31, v14

    invoke-static/range {v27 .. v33}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    add-long/2addr v14, v7

    move-object/from16 v39, v3

    const/4 v3, 0x1

    .line 326
    invoke-static {v12, v7, v8, v3}, Lv1/m0;->f([JJZ)I

    move-result v7

    aput v7, v22, v37

    .line 327
    invoke-static {v12, v14, v15, v0}, Lv1/m0;->b([JJZ)I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    move/from16 v27, v0

    move v8, v7

    move v7, v3

    const/4 v3, 0x0

    .line 328
    :goto_54
    array-length v0, v12

    if-ge v7, v0, :cond_76

    .line 329
    aget-wide v28, v12, v7

    cmp-long v0, v28, v14

    if-gez v0, :cond_74

    move v8, v7

    goto :goto_55

    :cond_74
    add-int/lit8 v3, v3, 0x1

    .line 330
    iget v0, v1, Ls1/t;->r:I

    if-le v3, v0, :cond_75

    goto :goto_56

    :cond_75
    :goto_55
    add-int/lit8 v7, v7, 0x1

    goto :goto_54

    :cond_76
    :goto_56
    add-int/lit8 v8, v8, 0x1

    .line 331
    aput v8, v25, v37

    .line 332
    aget v0, v22, v37

    .line 333
    :goto_57
    aget v3, v22, v37

    if-lez v3, :cond_77

    aget v7, v13, v3

    const/16 v18, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_78

    add-int/lit8 v3, v3, -0x1

    .line 334
    aput v3, v22, v37

    goto :goto_57

    :cond_77
    const/16 v18, 0x1

    :cond_78
    const/16 v16, 0x0

    if-nez v3, :cond_79

    .line 335
    aget v3, v13, v16

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_79

    .line 336
    aput v0, v22, v37

    .line 337
    :goto_58
    aget v0, v22, v37

    aget v3, v25, v37

    if-ge v0, v3, :cond_79

    aget v3, v13, v0

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_79

    add-int/lit8 v0, v0, 0x1

    .line 338
    aput v0, v22, v37

    const/16 v18, 0x1

    goto :goto_58

    .line 339
    :cond_79
    aget v0, v25, v37

    aget v3, v22, v37

    sub-int v7, v0, v3

    add-int/2addr v7, v2

    if-eq v5, v3, :cond_7a

    const/4 v2, 0x1

    goto :goto_59

    :cond_7a
    move/from16 v2, v16

    :goto_59
    or-int v2, v17, v2

    move v5, v0

    move/from16 v17, v2

    move v2, v7

    goto :goto_5a

    :cond_7b
    move/from16 v27, v0

    move-object/from16 v39, v3

    move/from16 v37, v14

    move-object/from16 v26, v15

    const/16 v16, 0x0

    :goto_5a
    add-int/lit8 v14, v37, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move/from16 v0, v27

    move-object/from16 v3, v39

    goto/16 :goto_53

    :cond_7c
    move-object/from16 v39, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    const/16 v16, 0x0

    if-eq v2, v10, :cond_7d

    const/4 v0, 0x1

    goto :goto_5b

    :cond_7d
    move/from16 v0, v16

    :goto_5b
    or-int v0, v17, v0

    if-eqz v0, :cond_7e

    .line 340
    new-array v3, v2, [J

    goto :goto_5c

    :cond_7e
    move-object v3, v9

    :goto_5c
    if-eqz v0, :cond_7f

    .line 341
    new-array v5, v2, [I

    goto :goto_5d

    :cond_7f
    move-object v5, v4

    :goto_5d
    if-eqz v0, :cond_80

    move/from16 v42, v16

    :cond_80
    if-eqz v0, :cond_81

    .line 342
    new-array v7, v2, [I

    goto :goto_5e

    :cond_81
    move-object v7, v13

    :goto_5e
    if-eqz v0, :cond_82

    .line 343
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5f

    :cond_82
    move-object/from16 v8, v20

    .line 344
    :goto_5f
    new-array v2, v2, [J

    move/from16 v10, v16

    move v14, v10

    move v15, v14

    const-wide/16 v27, 0x0

    :goto_60
    if-ge v10, v6, :cond_88

    .line 345
    invoke-virtual {v11, v10}, Lja/b;->a(I)J

    move-result-wide v35

    move/from16 v17, v0

    .line 346
    aget v0, v22, v10

    move-object/from16 v20, v1

    .line 347
    aget v1, v25, v10

    move-object/from16 v43, v2

    if-eqz v17, :cond_83

    sub-int v2, v1, v0

    .line 348
    invoke-static {v9, v0, v3, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    invoke-static {v4, v0, v5, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    invoke-static {v13, v0, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_83
    move/from16 v2, v42

    :goto_61
    if-ge v0, v1, :cond_87

    move/from16 v37, v0

    move-object/from16 v41, v4

    move-object/from16 v38, v5

    move-object/from16 v0, v39

    .line 351
    iget-wide v4, v0, Lt3/v;->d:J

    .line 352
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    move-wide/from16 v31, v4

    invoke-static/range {v27 .. v33}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 353
    aget-wide v29, v12, v37

    sub-long v47, v29, v35

    const-wide/32 v49, 0xf4240

    move-wide/from16 v29, v4

    iget-wide v4, v0, Lt3/v;->c:J

    move-wide/from16 v51, v4

    move-object/from16 v53, v33

    .line 354
    invoke-static/range {v47 .. v53}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    const-wide/16 v23, 0x0

    cmp-long v31, v4, v23

    if-gez v31, :cond_84

    const/4 v14, 0x1

    :cond_84
    add-long v4, v29, v4

    .line 355
    aput-wide v4, v43, v15

    if-eqz v17, :cond_85

    .line 356
    aget v4, v38, v15

    if-le v4, v2, :cond_85

    .line 357
    aget v2, v41, v37

    :cond_85
    if-eqz v17, :cond_86

    if-nez v46, :cond_86

    .line 358
    aget v4, v7, v15

    const/16 v18, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_86

    .line 359
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_86
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v37, 0x1

    move-object/from16 v39, v0

    move v0, v4

    move-object/from16 v5, v38

    move-object/from16 v4, v41

    goto :goto_61

    :cond_87
    move-object/from16 v41, v4

    move-object/from16 v38, v5

    move-object/from16 v4, v26

    move-object/from16 v0, v39

    const-wide/16 v23, 0x0

    .line 360
    invoke-virtual {v4, v10}, Lja/b;->a(I)J

    move-result-wide v29

    add-long v27, v29, v27

    add-int/lit8 v10, v10, 0x1

    move/from16 v42, v2

    move/from16 v0, v17

    move-object/from16 v1, v20

    move-object/from16 v4, v41

    move-object/from16 v2, v43

    goto/16 :goto_60

    :cond_88
    move-object/from16 v20, v1

    move-object/from16 v43, v2

    move-object/from16 v38, v5

    move-object/from16 v0, v39

    .line 361
    iget-wide v1, v0, Lt3/v;->d:J

    .line 362
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    move-wide/from16 v31, v1

    invoke-static/range {v27 .. v33}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    if-eqz v14, :cond_89

    .line 363
    invoke-virtual/range {v20 .. v20}, Ls1/t;->a()Ls1/s;

    move-result-object v1

    const/4 v9, 0x1

    .line 364
    iput-boolean v9, v1, Ls1/s;->u:Z

    .line 365
    new-instance v2, Ls1/t;

    invoke-direct {v2, v1}, Ls1/t;-><init>(Ls1/s;)V

    .line 366
    invoke-virtual {v0}, Lt3/v;->a()Lt3/u;

    move-result-object v0

    .line 367
    iput-object v2, v0, Lt3/u;->g:Ls1/t;

    .line 368
    invoke-virtual {v0}, Lt3/u;->a()Lt3/v;

    move-result-object v0

    :cond_89
    move-object/from16 v39, v0

    move-object/from16 v41, v38

    .line 369
    new-instance v38, Lt3/y;

    .line 370
    invoke-static {v8}, Ll5/a;->U(Ljava/util/Collection;)[I

    move-result-object v45

    array-length v0, v3

    move/from16 v49, v0

    move-object/from16 v40, v3

    move-object/from16 v44, v7

    invoke-direct/range {v38 .. v49}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    move-object/from16 v9, v19

    move-object/from16 v2, v38

    .line 371
    :goto_62
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_63
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v34

    goto/16 :goto_0

    .line 372
    :cond_8a
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v0

    throw v0

    :cond_8b
    move-object v9, v3

    return-object v9
.end method

.method public static k(Lw1/d;Z)Ls1/q0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw1/d;->c:Lv1/y;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv1/y;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ls1/q0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ls1/p0;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_44

    .line 23
    .line 24
    iget v4, v1, Lv1/y;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_30

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lv1/y;->N(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lv1/y;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lt3/f;->a(Lv1/y;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lv1/y;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2d

    .line 55
    .line 56
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2f

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lv1/y;->N(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lv1/y;->O(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lv1/y;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2c

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v9, "MetadataUtil"

    .line 94
    .line 95
    if-ge v10, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v8, v12

    .line 103
    :goto_4
    const/4 v0, -0x1

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_0
    add-int/2addr v13, v10

    .line 107
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    shr-int/lit8 v8, v10, 0x18

    .line 112
    .line 113
    and-int/lit16 v8, v8, 0xff

    .line 114
    .line 115
    :try_start_0
    iget v3, v1, Lv1/y;->b:I

    .line 116
    .line 117
    sub-int v3, v13, v3

    .line 118
    .line 119
    if-ge v3, v0, :cond_1

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Lc5/c;->b(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v9, v3}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :cond_1
    const/16 v3, 0xa9

    .line 148
    .line 149
    const-string v15, "TCON"

    .line 150
    .line 151
    if-eq v8, v3, :cond_2

    .line 152
    .line 153
    const/16 v3, 0xfd

    .line 154
    .line 155
    if-ne v8, v3, :cond_3

    .line 156
    .line 157
    :cond_2
    const/4 v0, -0x1

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_3
    const v3, 0x676e7265

    .line 161
    .line 162
    .line 163
    if-ne v10, v3, :cond_5

    .line 164
    .line 165
    :try_start_1
    invoke-static {v1}, Lt3/t;->f(Lv1/y;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sub-int/2addr v3, v11

    .line 170
    invoke-static {v3}, Ln3/k;->a(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    new-instance v8, Ln3/o;

    .line 177
    .line 178
    invoke-static {v3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v8, v15, v12, v3}, Ln3/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/z1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_4
    const-string v3, "Failed to parse standard genre code"

    .line 187
    .line 188
    invoke-static {v9, v3}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    :goto_5
    move-object v8, v12

    .line 192
    :goto_6
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const v3, 0x6469736b

    .line 197
    .line 198
    .line 199
    if-ne v10, v3, :cond_6

    .line 200
    .line 201
    :try_start_2
    const-string v3, "TPOS"

    .line 202
    .line 203
    invoke-static {v10, v3, v1}, Lt3/t;->e(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const v3, 0x74726b6e

    .line 209
    .line 210
    .line 211
    if-ne v10, v3, :cond_7

    .line 212
    .line 213
    const-string v3, "TRCK"

    .line 214
    .line 215
    invoke-static {v10, v3, v1}, Lt3/t;->e(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const v3, 0x746d706f

    .line 221
    .line 222
    .line 223
    if-ne v10, v3, :cond_8

    .line 224
    .line 225
    const-string v3, "TBPM"

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static {v10, v3, v1, v11, v8}, Lt3/t;->g(ILjava/lang/String;Lv1/y;ZZ)Ln3/j;

    .line 229
    .line 230
    .line 231
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    :goto_7
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 233
    .line 234
    .line 235
    move-object v8, v3

    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_8
    const v3, 0x6370696c

    .line 239
    .line 240
    .line 241
    if-ne v10, v3, :cond_9

    .line 242
    .line 243
    :try_start_3
    const-string v3, "TCMP"

    .line 244
    .line 245
    invoke-static {v10, v3, v1, v11, v11}, Lt3/t;->g(ILjava/lang/String;Lv1/y;ZZ)Ln3/j;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const v3, 0x636f7672

    .line 251
    .line 252
    .line 253
    if-ne v10, v3, :cond_b

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-static {v1}, Lt3/t;->d(Lv1/y;)Ln3/a;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v8, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    const v3, 0x61415254

    .line 265
    .line 266
    .line 267
    if-ne v10, v3, :cond_c

    .line 268
    .line 269
    const-string v3, "TPE2"

    .line 270
    .line 271
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    const v3, 0x736f6e6d

    .line 277
    .line 278
    .line 279
    if-ne v10, v3, :cond_d

    .line 280
    .line 281
    const-string v3, "TSOT"

    .line 282
    .line 283
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const v3, 0x736f616c

    .line 289
    .line 290
    .line 291
    if-ne v10, v3, :cond_e

    .line 292
    .line 293
    const-string v3, "TSOA"

    .line 294
    .line 295
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    goto :goto_6

    .line 300
    :cond_e
    const v3, 0x736f6172

    .line 301
    .line 302
    .line 303
    if-ne v10, v3, :cond_f

    .line 304
    .line 305
    const-string v3, "TSOP"

    .line 306
    .line 307
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto :goto_6

    .line 312
    :cond_f
    const v3, 0x736f6161

    .line 313
    .line 314
    .line 315
    if-ne v10, v3, :cond_10

    .line 316
    .line 317
    const-string v3, "TSO2"

    .line 318
    .line 319
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_10
    const v3, 0x736f636f

    .line 326
    .line 327
    .line 328
    if-ne v10, v3, :cond_11

    .line 329
    .line 330
    const-string v3, "TSOC"

    .line 331
    .line 332
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_11
    const v3, 0x72746e67

    .line 339
    .line 340
    .line 341
    if-ne v10, v3, :cond_12

    .line 342
    .line 343
    const-string v3, "ITUNESADVISORY"

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-static {v10, v3, v1, v8, v8}, Lt3/t;->g(ILjava/lang/String;Lv1/y;ZZ)Ln3/j;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_7

    .line 351
    :cond_12
    const v3, 0x70676170

    .line 352
    .line 353
    .line 354
    if-ne v10, v3, :cond_13

    .line 355
    .line 356
    const-string v3, "ITUNESGAPLESS"

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static {v10, v3, v1, v8, v11}, Lt3/t;->g(ILjava/lang/String;Lv1/y;ZZ)Ln3/j;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_13
    const v3, 0x736f736e

    .line 366
    .line 367
    .line 368
    if-ne v10, v3, :cond_14

    .line 369
    .line 370
    const-string v3, "TVSHOWSORT"

    .line 371
    .line 372
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_14
    const v3, 0x74767368

    .line 379
    .line 380
    .line 381
    if-ne v10, v3, :cond_15

    .line 382
    .line 383
    const-string v3, "TVSHOW"

    .line 384
    .line 385
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_15
    const v3, 0x2d2d2d2d

    .line 392
    .line 393
    .line 394
    if-ne v10, v3, :cond_1c

    .line 395
    .line 396
    move-object v3, v12

    .line 397
    move-object v8, v3

    .line 398
    const/4 v9, -0x1

    .line 399
    const/4 v10, -0x1

    .line 400
    :goto_8
    iget v14, v1, Lv1/y;->b:I

    .line 401
    .line 402
    if-ge v14, v13, :cond_19

    .line 403
    .line 404
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    const/4 v0, 0x4

    .line 413
    invoke-virtual {v1, v0}, Lv1/y;->O(I)V

    .line 414
    .line 415
    .line 416
    const v0, 0x6d65616e

    .line 417
    .line 418
    .line 419
    if-ne v12, v0, :cond_16

    .line 420
    .line 421
    add-int/lit8 v15, v15, -0xc

    .line 422
    .line 423
    invoke-virtual {v1, v15}, Lv1/y;->w(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    goto :goto_9

    .line 428
    :cond_16
    const v0, 0x6e616d65

    .line 429
    .line 430
    .line 431
    if-ne v12, v0, :cond_17

    .line 432
    .line 433
    add-int/lit8 v15, v15, -0xc

    .line 434
    .line 435
    invoke-virtual {v1, v15}, Lv1/y;->w(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    goto :goto_9

    .line 440
    :cond_17
    const v0, 0x64617461

    .line 441
    .line 442
    .line 443
    if-ne v12, v0, :cond_18

    .line 444
    .line 445
    move v9, v14

    .line 446
    move v10, v15

    .line 447
    :cond_18
    add-int/lit8 v15, v15, -0xc

    .line 448
    .line 449
    invoke-virtual {v1, v15}, Lv1/y;->O(I)V

    .line 450
    .line 451
    .line 452
    :goto_9
    const/16 v0, 0x8

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    goto :goto_8

    .line 456
    :cond_19
    if-eqz v3, :cond_1b

    .line 457
    .line 458
    if-eqz v8, :cond_1b

    .line 459
    .line 460
    const/4 v0, -0x1

    .line 461
    if-ne v9, v0, :cond_1a

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1a
    invoke-virtual {v1, v9}, Lv1/y;->N(I)V

    .line 465
    .line 466
    .line 467
    const/16 v9, 0x10

    .line 468
    .line 469
    invoke-virtual {v1, v9}, Lv1/y;->O(I)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v10, v10, -0x10

    .line 473
    .line 474
    invoke-virtual {v1, v10}, Lv1/y;->w(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    new-instance v10, Ln3/l;

    .line 479
    .line 480
    invoke-direct {v10, v3, v8, v9}, Ln3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 481
    .line 482
    .line 483
    move-object v8, v10

    .line 484
    goto :goto_b

    .line 485
    :cond_1b
    const/4 v0, -0x1

    .line 486
    :goto_a
    const/4 v8, 0x0

    .line 487
    :goto_b
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_10

    .line 491
    .line 492
    :cond_1c
    const/4 v0, -0x1

    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :goto_c
    const v3, 0xffffff

    .line 496
    .line 497
    .line 498
    and-int/2addr v3, v10

    .line 499
    const v8, 0x636d74

    .line 500
    .line 501
    .line 502
    if-ne v3, v8, :cond_1d

    .line 503
    .line 504
    :try_start_4
    invoke-static {v10, v1}, Lt3/t;->c(ILv1/y;)Ln3/e;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    goto :goto_b

    .line 509
    :cond_1d
    const v8, 0x6e616d

    .line 510
    .line 511
    .line 512
    if-eq v3, v8, :cond_2a

    .line 513
    .line 514
    const v8, 0x74726b

    .line 515
    .line 516
    .line 517
    if-ne v3, v8, :cond_1e

    .line 518
    .line 519
    goto/16 :goto_f

    .line 520
    .line 521
    :cond_1e
    const v8, 0x636f6d

    .line 522
    .line 523
    .line 524
    if-eq v3, v8, :cond_29

    .line 525
    .line 526
    const v8, 0x777274

    .line 527
    .line 528
    .line 529
    if-ne v3, v8, :cond_1f

    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :cond_1f
    const v8, 0x646179

    .line 534
    .line 535
    .line 536
    if-ne v3, v8, :cond_20

    .line 537
    .line 538
    const-string v3, "TDRC"

    .line 539
    .line 540
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    goto :goto_b

    .line 545
    :cond_20
    const v8, 0x415254

    .line 546
    .line 547
    .line 548
    if-ne v3, v8, :cond_21

    .line 549
    .line 550
    const-string v3, "TPE1"

    .line 551
    .line 552
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    goto :goto_b

    .line 557
    :cond_21
    const v8, 0x746f6f

    .line 558
    .line 559
    .line 560
    if-ne v3, v8, :cond_22

    .line 561
    .line 562
    const-string v3, "TSSE"

    .line 563
    .line 564
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    goto :goto_b

    .line 569
    :cond_22
    const v8, 0x616c62

    .line 570
    .line 571
    .line 572
    if-ne v3, v8, :cond_23

    .line 573
    .line 574
    const-string v3, "TALB"

    .line 575
    .line 576
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    goto :goto_b

    .line 581
    :cond_23
    const v8, 0x6c7972

    .line 582
    .line 583
    .line 584
    if-ne v3, v8, :cond_24

    .line 585
    .line 586
    const-string v3, "USLT"

    .line 587
    .line 588
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    goto :goto_b

    .line 593
    :cond_24
    const v8, 0x67656e

    .line 594
    .line 595
    .line 596
    if-ne v3, v8, :cond_25

    .line 597
    .line 598
    invoke-static {v10, v15, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    goto :goto_b

    .line 603
    :cond_25
    const v8, 0x677270

    .line 604
    .line 605
    .line 606
    if-ne v3, v8, :cond_26

    .line 607
    .line 608
    const-string v3, "TIT1"

    .line 609
    .line 610
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    goto :goto_b

    .line 615
    :cond_26
    const v8, 0x6d766e

    .line 616
    .line 617
    .line 618
    if-ne v3, v8, :cond_27

    .line 619
    .line 620
    const-string v3, "MVNM"

    .line 621
    .line 622
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    goto/16 :goto_b

    .line 627
    .line 628
    :cond_27
    const v8, 0x6d7669

    .line 629
    .line 630
    .line 631
    if-ne v3, v8, :cond_28

    .line 632
    .line 633
    const-string v3, "MVIN"

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    invoke-static {v10, v3, v1, v11, v8}, Lt3/t;->g(ILjava/lang/String;Lv1/y;ZZ)Ln3/j;

    .line 637
    .line 638
    .line 639
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 640
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 641
    .line 642
    .line 643
    move-object v8, v3

    .line 644
    goto :goto_10

    .line 645
    :cond_28
    :goto_d
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v10}, Lc5/c;->b(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v9, v3}, Lv1/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 665
    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    goto :goto_10

    .line 669
    :cond_29
    :goto_e
    :try_start_6
    const-string v3, "TCOM"

    .line 670
    .line 671
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    goto/16 :goto_b

    .line 676
    .line 677
    :cond_2a
    :goto_f
    const-string v3, "TIT2"

    .line 678
    .line 679
    invoke-static {v10, v3, v1}, Lt3/t;->j(ILjava/lang/String;Lv1/y;)Ln3/o;

    .line 680
    .line 681
    .line 682
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 683
    goto/16 :goto_b

    .line 684
    .line 685
    :goto_10
    if-eqz v8, :cond_2b

    .line 686
    .line 687
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :cond_2b
    const/16 v0, 0x8

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :goto_11
    invoke-virtual {v1, v13}, Lv1/y;->N(I)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_2e

    .line 705
    .line 706
    :cond_2d
    const/4 v12, 0x0

    .line 707
    goto :goto_12

    .line 708
    :cond_2e
    new-instance v12, Ls1/q0;

    .line 709
    .line 710
    invoke-direct {v12, v6}, Ls1/q0;-><init>(Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_2f
    const/4 v0, -0x1

    .line 715
    add-int/2addr v7, v13

    .line 716
    invoke-virtual {v1, v7}, Lv1/y;->N(I)V

    .line 717
    .line 718
    .line 719
    const/16 v0, 0x8

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    goto/16 :goto_1

    .line 724
    .line 725
    :goto_12
    invoke-virtual {v2, v12}, Ls1/q0;->b(Ls1/q0;)Ls1/q0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    move-object v2, v0

    .line 730
    const/16 v13, 0x8

    .line 731
    .line 732
    :goto_13
    const/16 v16, 0x0

    .line 733
    .line 734
    goto/16 :goto_22

    .line 735
    .line 736
    :cond_30
    const/4 v0, -0x1

    .line 737
    const v3, 0x736d7461

    .line 738
    .line 739
    .line 740
    const/4 v7, 0x2

    .line 741
    if-ne v6, v3, :cond_3e

    .line 742
    .line 743
    invoke-virtual {v1, v4}, Lv1/y;->N(I)V

    .line 744
    .line 745
    .line 746
    add-int v3, v4, v5

    .line 747
    .line 748
    const/16 v6, 0xc

    .line 749
    .line 750
    invoke-virtual {v1, v6}, Lv1/y;->O(I)V

    .line 751
    .line 752
    .line 753
    :goto_14
    iget v8, v1, Lv1/y;->b:I

    .line 754
    .line 755
    if-ge v8, v3, :cond_3d

    .line 756
    .line 757
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    const v12, 0x73617574

    .line 766
    .line 767
    .line 768
    if-ne v10, v12, :cond_3c

    .line 769
    .line 770
    const/16 v10, 0x10

    .line 771
    .line 772
    if-ge v9, v10, :cond_31

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    const/16 v13, 0x8

    .line 776
    .line 777
    goto/16 :goto_1b

    .line 778
    .line 779
    :cond_31
    const/4 v12, 0x4

    .line 780
    invoke-virtual {v1, v12}, Lv1/y;->O(I)V

    .line 781
    .line 782
    .line 783
    move v9, v0

    .line 784
    const/4 v0, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    :goto_15
    if-ge v0, v7, :cond_34

    .line 787
    .line 788
    invoke-virtual {v1}, Lv1/y;->A()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    invoke-virtual {v1}, Lv1/y;->A()I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-nez v10, :cond_32

    .line 797
    .line 798
    move v9, v12

    .line 799
    goto :goto_16

    .line 800
    :cond_32
    if-ne v10, v11, :cond_33

    .line 801
    .line 802
    move v8, v12

    .line 803
    :cond_33
    :goto_16
    add-int/lit8 v0, v0, 0x1

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_34
    const v0, -0x7fffffff

    .line 807
    .line 808
    .line 809
    if-ne v9, v6, :cond_35

    .line 810
    .line 811
    const/16 v3, 0xf0

    .line 812
    .line 813
    :goto_17
    const/16 v13, 0x8

    .line 814
    .line 815
    goto :goto_19

    .line 816
    :cond_35
    const/16 v7, 0xd

    .line 817
    .line 818
    if-ne v9, v7, :cond_36

    .line 819
    .line 820
    const/16 v3, 0x78

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_36
    const/16 v7, 0x15

    .line 824
    .line 825
    if-eq v9, v7, :cond_37

    .line 826
    .line 827
    move v3, v0

    .line 828
    goto :goto_17

    .line 829
    :cond_37
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    const/16 v13, 0x8

    .line 834
    .line 835
    if-lt v7, v13, :cond_3a

    .line 836
    .line 837
    iget v7, v1, Lv1/y;->b:I

    .line 838
    .line 839
    add-int/2addr v7, v13

    .line 840
    if-le v7, v3, :cond_38

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_38
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-lt v3, v6, :cond_3a

    .line 852
    .line 853
    const v3, 0x73726672

    .line 854
    .line 855
    .line 856
    if-eq v7, v3, :cond_39

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_39
    invoke-virtual {v1}, Lv1/y;->B()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    goto :goto_19

    .line 864
    :cond_3a
    :goto_18
    move v3, v0

    .line 865
    :goto_19
    if-ne v3, v0, :cond_3b

    .line 866
    .line 867
    :goto_1a
    const/4 v12, 0x0

    .line 868
    goto :goto_1b

    .line 869
    :cond_3b
    new-instance v12, Ls1/q0;

    .line 870
    .line 871
    new-instance v0, Lo3/c;

    .line 872
    .line 873
    int-to-float v3, v3

    .line 874
    invoke-direct {v0, v8, v3}, Lo3/c;-><init>(IF)V

    .line 875
    .line 876
    .line 877
    new-array v3, v11, [Ls1/p0;

    .line 878
    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    aput-object v0, v3, v16

    .line 882
    .line 883
    invoke-direct {v12, v3}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_1b

    .line 887
    :cond_3c
    const/16 v10, 0x10

    .line 888
    .line 889
    const/4 v12, 0x4

    .line 890
    const/16 v13, 0x8

    .line 891
    .line 892
    add-int/2addr v8, v9

    .line 893
    invoke-virtual {v1, v8}, Lv1/y;->N(I)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_14

    .line 897
    .line 898
    :cond_3d
    const/16 v13, 0x8

    .line 899
    .line 900
    goto :goto_1a

    .line 901
    :goto_1b
    invoke-virtual {v2, v12}, Ls1/q0;->b(Ls1/q0;)Ls1/q0;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    move-object v2, v0

    .line 906
    goto/16 :goto_13

    .line 907
    .line 908
    :cond_3e
    const/16 v13, 0x8

    .line 909
    .line 910
    const v0, -0x56878686

    .line 911
    .line 912
    .line 913
    if-ne v6, v0, :cond_3f

    .line 914
    .line 915
    invoke-virtual {v1}, Lv1/y;->x()S

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    invoke-virtual {v1, v7}, Lv1/y;->O(I)V

    .line 920
    .line 921
    .line 922
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 923
    .line 924
    invoke-virtual {v1, v0, v3}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/16 v3, 0x2b

    .line 929
    .line 930
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    const/16 v6, 0x2d

    .line 935
    .line 936
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    const/4 v8, 0x0

    .line 945
    :try_start_7
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1

    .line 949
    :try_start_8
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    sub-int/2addr v7, v11

    .line 958
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    new-instance v3, Ls1/q0;

    .line 967
    .line 968
    new-instance v7, Lw1/e;

    .line 969
    .line 970
    invoke-direct {v7, v6, v0}, Lw1/e;-><init>(FF)V

    .line 971
    .line 972
    .line 973
    new-array v0, v11, [Ls1/p0;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0

    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    :try_start_9
    aput-object v7, v0, v16

    .line 978
    .line 979
    invoke-direct {v3, v0}, Ls1/q0;-><init>([Ls1/p0;)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2

    .line 980
    .line 981
    .line 982
    move-object v12, v3

    .line 983
    goto :goto_1d

    .line 984
    :catch_0
    const/16 v16, 0x0

    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :catch_1
    move/from16 v16, v8

    .line 988
    .line 989
    :catch_2
    :goto_1c
    const/4 v12, 0x0

    .line 990
    :goto_1d
    invoke-virtual {v2, v12}, Ls1/q0;->b(Ls1/q0;)Ls1/q0;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :goto_1e
    move-object v2, v0

    .line 995
    goto :goto_22

    .line 996
    :cond_3f
    const/16 v16, 0x0

    .line 997
    .line 998
    const v0, 0x6368706c

    .line 999
    .line 1000
    .line 1001
    if-ne v6, v0, :cond_43

    .line 1002
    .line 1003
    const/4 v0, 0x5

    .line 1004
    :try_start_a
    invoke-virtual {v1, v0}, Lv1/y;->O(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1}, Lv1/y;->m()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    new-instance v3, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    move/from16 v8, v16

    .line 1017
    .line 1018
    :goto_1f
    if-ge v8, v0, :cond_41

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lv1/y;->u()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v6

    .line 1024
    const-wide/16 v9, 0x2710

    .line 1025
    .line 1026
    div-long/2addr v6, v9

    .line 1027
    const-wide/16 v9, 0x0

    .line 1028
    .line 1029
    cmp-long v9, v6, v9

    .line 1030
    .line 1031
    if-gez v9, :cond_40

    .line 1032
    .line 1033
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    :cond_40
    move-wide/from16 v18, v6

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lv1/y;->A()I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1045
    .line 1046
    invoke-virtual {v1, v6, v7}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    new-instance v7, Ls1/x;
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_3

    .line 1051
    .line 1052
    const/4 v9, 0x0

    .line 1053
    :try_start_b
    invoke-direct {v7, v9, v6}, Ls1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v17, Li3/b;

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v23, v7

    .line 1066
    .line 1067
    invoke-direct/range {v17 .. v23}, Li3/b;-><init>(JJZLs1/x;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v6, v17

    .line 1071
    .line 1072
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v8, v8, 0x1

    .line 1076
    .line 1077
    goto :goto_1f

    .line 1078
    :catch_3
    const/4 v9, 0x0

    .line 1079
    goto :goto_20

    .line 1080
    :cond_41
    const/4 v9, 0x0

    .line 1081
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_42

    .line 1086
    .line 1087
    :catch_4
    :goto_20
    move-object v12, v9

    .line 1088
    goto :goto_21

    .line 1089
    :cond_42
    new-instance v0, Ls1/q0;

    .line 1090
    .line 1091
    invoke-direct {v0, v3}, Ls1/q0;-><init>(Ljava/util/List;)V
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_4

    .line 1092
    .line 1093
    .line 1094
    move-object v12, v0

    .line 1095
    :goto_21
    invoke-virtual {v2, v12}, Ls1/q0;->b(Ls1/q0;)Ls1/q0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    goto :goto_1e

    .line 1100
    :cond_43
    :goto_22
    add-int/2addr v4, v5

    .line 1101
    invoke-virtual {v1, v4}, Lv1/y;->N(I)V

    .line 1102
    .line 1103
    .line 1104
    move v0, v13

    .line 1105
    move/from16 v3, v16

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_44
    return-object v2
.end method
