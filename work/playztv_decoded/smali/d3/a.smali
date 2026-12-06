.class public final Ld3/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ld3/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lz2/z;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Lz2/z;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Ld3/a;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lz2/z;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Lz2/z;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Ld3/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ls1/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld3/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :pswitch_0
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz2/z;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lz2/z;->a(Lz2/o;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lz2/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lz2/z;->a(Lz2/o;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lz2/n;
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz2/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lz2/z;->c(JJ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz2/z;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lz2/z;->c(JJ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 7
    .line 8
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Lz2/o;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, -0x1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    return p2

    .line 19
    :pswitch_0
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lz2/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lz2/z;->e(Lz2/o;Ldc/g;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lz2/z;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lz2/z;->e(Lz2/o;Ldc/g;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz2/p;)V
    .locals 4

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-interface {p1, v0, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lb3/b;

    .line 13
    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lb3/b;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lz2/p;->A(Lz2/x;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lz2/p;->e()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ls1/t;

    .line 31
    .line 32
    invoke-virtual {p1}, Ls1/t;->a()Ls1/s;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "text/x-unknown"

    .line 37
    .line 38
    invoke-static {v2}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Ls1/s;->o:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Ls1/t;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v1, Ls1/s;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lo4/a;->t(Ls1/s;Lz2/e0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lz2/z;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lz2/z;->f(Lz2/p;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lz2/z;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lz2/z;->f(Lz2/p;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Ld3/a;->a:I

    .line 2
    .line 3
    return-void
.end method
