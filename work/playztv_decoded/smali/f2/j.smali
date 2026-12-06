.class public final Lf2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lf2/i;
.implements Lt8/d;
.implements Lz2/o;
.implements Lz2/p;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lf2/j;->u:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lf2/j;->v:J

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf2/j;->u:I

    iput-wide p2, p0, Lf2/j;->v:J

    iput-object p4, p0, Lf2/j;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc8/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf2/j;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvf/h;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lf2/j;->u:I

    const-string v0, "source"

    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 6
    iput-wide v0, p0, Lf2/j;->v:J

    return-void
.end method

.method public constructor <init>(Lz2/i;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/j;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 13
    iput-wide p2, p0, Lf2/j;->v:J

    return-void
.end method

.method public constructor <init>(Lz2/o;J)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lf2/j;->u:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Lz2/o;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lma/b;->i(Z)V

    .line 10
    iput-wide p2, p0, Lf2/j;->v:J

    return-void
.end method


# virtual methods
.method public A(Lz2/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/p;

    .line 4
    .line 5
    new-instance v1, Lz2/c0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lz2/c0;-><init>(Lf2/j;Lz2/x;Lz2/x;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lz2/p;->A(Lz2/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf2/j;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, Lf2/j;->B(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lf2/j;->v:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lf2/j;->v:J

    .line 24
    .line 25
    return-void
.end method

.method public C(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/j;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lf2/j;->v:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, Lf2/j;->v:J

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lf2/j;->v:J

    .line 34
    .line 35
    shl-long v4, v2, p1

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, Lf2/j;->C(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, Lf2/j;->v:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf2/j;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lf2/j;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public E(Lgb/c;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf2/j;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lf2/j;->v:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "NanoHttpd Request Processor (#"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lf2/j;->v:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public F(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf2/j;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf2/j;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf2/j;->F(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, Lf2/j;->v:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public G(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lp8/m0;

    .line 4
    .line 5
    iget-wide v0, p0, Lf2/j;->v:J

    .line 6
    .line 7
    iget-object p1, p1, Lp8/m0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public H(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf2/j;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf2/j;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, Lf2/j;->H(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lf2/j;->v:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lf2/j;->v:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lf2/j;->L(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lf2/j;->B(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lf2/j;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lf2/j;->D()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lf2/j;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Lf2/j;->H(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public I()Lhf/o;
    .locals 8

    .line 1
    new-instance v0, Lhf/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhf/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvf/h;

    .line 10
    .line 11
    iget-wide v2, p0, Lf2/j;->v:J

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lvf/h;->I(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lf2/j;->v:J

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-long v4, v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lf2/j;->v:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lhf/n;->d()Lhf/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v2, 0x4

    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v1, v3, v4, v2}, Lve/e;->o0(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, -0x1

    .line 47
    const-string v6, "this as java.lang.String).substring(startIndex)"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v2, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Lhf/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v5, ""

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Lhf/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0, v5, v1}, Lhf/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0
.end method

.method public J(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf2/j;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf2/j;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf2/j;->J(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lf2/j;->v:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lf2/j;->v:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lf2/j;->v:J

    .line 52
    .line 53
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lf2/j;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lf2/j;->F(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lf2/j;->L(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lf2/j;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lf2/j;->J(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public K()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lf2/j;->v:J

    .line 4
    .line 5
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf2/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lf2/j;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf2/j;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf2/j;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf2/j;->L(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lf2/j;->v:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lf2/j;->v:J

    .line 24
    .line 25
    return-void
.end method

.method public a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/i;

    .line 4
    .line 5
    iget-object v0, v0, Lz2/i;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lf2/j;->v:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public c(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lz2/i;

    .line 4
    .line 5
    iget-wide v0, p0, Lf2/j;->v:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p3, p3, Lz2/i;->e:[J

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Lv1/m0;->f([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz2/o;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/p;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/p;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lz2/i;

    .line 4
    .line 5
    iget-object p3, p3, Lz2/i;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public g([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lz2/o;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Lz2/o;->g([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/o;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf2/j;->v:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf2/j;->v:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/o;->i([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/o;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public n(J)Lg2/k;
    .locals 6

    .line 1
    new-instance v0, Lg2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz2/i;

    .line 6
    .line 7
    iget-object v2, v1, Lz2/i;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v3, v2, p1

    .line 11
    .line 12
    iget-object p2, v1, Lz2/i;->b:[I

    .line 13
    .line 14
    aget p1, p2, p1

    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    const/4 v5, 0x0

    .line 18
    move-wide v1, v3

    .line 19
    move-wide v3, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lg2/k;-><init>(JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz2/o;->o(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public q(II)Lz2/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lz2/p;->q(II)Lz2/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ls1/l;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/o;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lz2/o;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p2, p1, v0}, Lz2/o;->s(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lf2/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lf2/j;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lf2/j;->v:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lf2/j;

    .line 32
    .line 33
    invoke-virtual {v1}, Lf2/j;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lf2/j;->v:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lz2/o;->u([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public v(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz2/i;

    .line 4
    .line 5
    iget p1, p1, Lz2/i;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public w()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/o;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf2/j;->v:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public x([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/o;->x([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz2/o;->y(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Lf2/j;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz2/i;

    .line 4
    .line 5
    iget p1, p1, Lz2/i;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method
