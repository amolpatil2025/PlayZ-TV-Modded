.class public final Lj4/b2;
.super Ls1/k1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:Ls1/l0;

.field public final f:Z

.field public final g:Z

.field public final h:Ls1/f0;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/b2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj4/c2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lj4/c2;->H()Ls1/l0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lj4/b2;->e:Ls1/l0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj4/c2;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lj4/b2;->f:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lj4/c2;->t0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lj4/b2;->g:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lj4/c2;->a1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ls1/f0;->f:Ls1/f0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lj4/b2;->h:Ls1/f0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lj4/c2;->S()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lj4/b2;->i:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lj4/b2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final f(ILs1/h1;Z)Ls1/h1;
    .locals 10

    .line 1
    sget-object v8, Ls1/c;->c:Ls1/c;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    sget-object v1, Lj4/b2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, p0, Lj4/b2;->i:J

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v0, p2

    .line 13
    invoke-virtual/range {v0 .. v9}, Ls1/h1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLs1/c;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lj4/b2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m(ILs1/j1;J)Ls1/j1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v19, 0x0

    .line 4
    .line 5
    const-wide/16 v20, 0x0

    .line 6
    .line 7
    sget-object v2, Lj4/b2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Lj4/b2;->e:Ls1/l0;

    .line 10
    .line 11
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iget-boolean v11, v0, Lj4/b2;->f:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lj4/b2;->g:Z

    .line 24
    .line 25
    iget-object v13, v0, Lj4/b2;->h:Ls1/f0;

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    iget-wide v4, v0, Lj4/b2;->i:J

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    move-wide/from16 v16, v4

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v21}, Ls1/j1;->b(Ljava/lang/Object;Ls1/l0;Ljava/lang/Object;JJJZZLs1/f0;JJIIJ)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Ls1/j1;->k:Z

    .line 48
    .line 49
    return-object v1
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
