.class public final Lj2/j;
.super Lj2/k;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final F:Ljava/lang/String;

.field public final G:Lfa/n0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    sget-object v18, Lfa/z1;->y:Lfa/z1;

    const/4 v3, 0x0

    .line 3
    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v1 .. v18}, Lj2/j;-><init>(Ljava/lang/String;Lj2/j;Ljava/lang/String;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj2/j;Ljava/lang/String;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    .line 4
    invoke-direct/range {v0 .. v15}, Lj2/k;-><init>(Ljava/lang/String;Lj2/j;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lj2/j;->F:Ljava/lang/String;

    .line 6
    invoke-static/range {p17 .. p17}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    move-result-object v1

    iput-object v1, v0, Lj2/j;->G:Lfa/n0;

    return-void
.end method
