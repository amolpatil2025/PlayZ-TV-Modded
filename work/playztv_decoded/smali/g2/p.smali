.class public final Lg2/p;
.super Lg2/o;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lg2/k;JJJJLjava/util/List;JLjava/util/List;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v10, p10

    .line 14
    .line 15
    move-wide/from16 v11, p11

    .line 16
    .line 17
    move-wide/from16 v13, p14

    .line 18
    .line 19
    move-wide/from16 v15, p16

    .line 20
    .line 21
    invoke-direct/range {v0 .. v16}, Lg2/o;-><init>(Lg2/k;JJJJLjava/util/List;JJJ)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p13

    .line 25
    .line 26
    iput-object v1, v0, Lg2/p;->j:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lg2/t;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg2/p;

    .line 4
    .line 5
    iget-wide v2, v0, Lg2/o;->g:J

    .line 6
    .line 7
    iget-wide v4, v0, Lg2/o;->h:J

    .line 8
    .line 9
    move-wide v15, v2

    .line 10
    iget-object v2, v0, Lg2/t;->a:Lg2/k;

    .line 11
    .line 12
    move-wide/from16 v17, v4

    .line 13
    .line 14
    iget-wide v3, v0, Lg2/t;->b:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    iget-wide v7, v0, Lg2/o;->d:J

    .line 19
    .line 20
    iget-wide v9, v0, Lg2/o;->e:J

    .line 21
    .line 22
    iget-object v11, v0, Lg2/o;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-wide v12, v0, Lg2/o;->i:J

    .line 25
    .line 26
    iget-object v14, v0, Lg2/p;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v18}, Lg2/p;-><init>(Lg2/k;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final e(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lg2/p;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public final i(Lg2/l;J)Lg2/k;
    .locals 2

    .line 1
    iget-wide v0, p0, Lg2/o;->d:J

    .line 2
    .line 3
    sub-long/2addr p2, v0

    .line 4
    long-to-int p1, p2

    .line 5
    iget-object p2, p0, Lg2/p;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lg2/k;

    .line 12
    .line 13
    return-object p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
