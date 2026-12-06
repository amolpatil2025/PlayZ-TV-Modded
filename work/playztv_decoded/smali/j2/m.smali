.class public final Lj2/m;
.super Lj2/q;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Ls1/p;

.field public final r:Lfa/n0;

.field public final s:Lfa/n0;

.field public final t:Lfa/q0;

.field public final u:J

.field public final v:Lj2/l;

.field public final w:Lfa/n0;

.field public final x:Lj2/j;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLs1/p;Ljava/util/List;Ljava/util/List;Lj2/l;Ljava/util/Map;Ljava/util/List;Lj2/j;)V
    .locals 4

    move/from16 v0, p18

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lj2/q;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    iput p1, p0, Lj2/m;->d:I

    .line 3
    iput-wide p7, p0, Lj2/m;->h:J

    .line 4
    iput-boolean p6, p0, Lj2/m;->g:Z

    .line 5
    iput-boolean p9, p0, Lj2/m;->i:Z

    .line 6
    iput p10, p0, Lj2/m;->j:I

    move-wide p1, p11

    .line 7
    iput-wide p1, p0, Lj2/m;->k:J

    move/from16 p1, p13

    .line 8
    iput p1, p0, Lj2/m;->l:I

    move-wide/from16 p1, p14

    .line 9
    iput-wide p1, p0, Lj2/m;->m:J

    move-wide/from16 p1, p16

    .line 10
    iput-wide p1, p0, Lj2/m;->n:J

    move/from16 p1, p19

    .line 11
    iput-boolean p1, p0, Lj2/m;->o:Z

    move/from16 p1, p20

    .line 12
    iput-boolean p1, p0, Lj2/m;->p:Z

    move-object/from16 p1, p21

    .line 13
    iput-object p1, p0, Lj2/m;->q:Ls1/p;

    .line 14
    invoke-static/range {p22 .. p22}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    move-result-object p1

    iput-object p1, p0, Lj2/m;->r:Lfa/n0;

    .line 15
    invoke-static/range {p23 .. p23}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    move-result-object p1

    iput-object p1, p0, Lj2/m;->s:Lfa/n0;

    .line 16
    invoke-static/range {p25 .. p25}, Lfa/q0;->a(Ljava/util/Map;)Lfa/q0;

    move-result-object p1

    iput-object p1, p0, Lj2/m;->t:Lfa/q0;

    .line 17
    invoke-static/range {p26 .. p26}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    move-result-object p1

    iput-object p1, p0, Lj2/m;->w:Lfa/n0;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lj2/m;->x:Lj2/j;

    .line 19
    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    .line 20
    invoke-static/range {p23 .. p23}, Lfa/t;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/h;

    .line 21
    iget-wide v0, p1, Lj2/k;->y:J

    iget-wide v2, p1, Lj2/k;->w:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj2/m;->u:J

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    invoke-static/range {p22 .. p22}, Lfa/t;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/j;

    .line 24
    iget-wide v0, p1, Lj2/k;->y:J

    iget-wide v2, p1, Lj2/k;->w:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj2/m;->u:J

    goto :goto_0

    .line 25
    :cond_1
    iput-wide p2, p0, Lj2/m;->u:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    .line 26
    iget-wide v0, p0, Lj2/m;->u:J

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    .line 27
    :cond_3
    iget-wide v0, p0, Lj2/m;->u:J

    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lj2/m;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 28
    :goto_2
    iput-boolean p1, p0, Lj2/m;->f:Z

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lj2/m;->v:Lj2/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
