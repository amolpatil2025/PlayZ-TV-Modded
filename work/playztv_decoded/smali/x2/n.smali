.class public final Lx2/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final u:Landroid/os/Handler;

.field public final synthetic v:Lx2/o;


# direct methods
.method public constructor <init>(Lx2/o;Ll2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/n;->v:Lx2/o;

    .line 5
    .line 6
    invoke-static {p0}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lx2/n;->u:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Ll2/l;->s(Lx2/n;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx2/n;->v:Lx2/o;

    .line 2
    .line 3
    iget-object v1, v0, Lx2/o;->i1:Lr2/c;

    .line 4
    .line 5
    iget-object v2, v0, Lx2/o;->W1:Lx2/n;

    .line 6
    .line 7
    if-ne p0, v2, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Ll2/t;->i0:Ll2/l;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-boolean v3, v0, Ll2/t;->S0:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ll2/t;->I0(J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lx2/o;->R1:Ls1/w1;

    .line 31
    .line 32
    sget-object v4, Ls1/w1;->d:Ls1/w1;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ls1/w1;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v0, Lx2/o;->S1:Ls1/w1;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ls1/w1;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iput-object v2, v0, Lx2/o;->S1:Ls1/w1;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lr2/c;->p(Ls1/w1;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, Ll2/t;->U0:Lc2/c;

    .line 54
    .line 55
    iget v4, v2, Lc2/c;->e:I

    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    iput v4, v2, Lc2/c;->e:I

    .line 59
    .line 60
    iget-object v2, v0, Lx2/o;->l1:Lx2/b0;

    .line 61
    .line 62
    iget v4, v2, Lx2/b0;->e:I

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    iput v5, v2, Lx2/b0;->e:I

    .line 71
    .line 72
    iget-object v5, v2, Lx2/b0;->k:Lv1/f0;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6}, Lv1/m0;->S(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iput-wide v5, v2, Lx2/b0;->g:J

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, Lx2/o;->B1:Landroid/view/Surface;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lr2/c;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v0, Lx2/o;->E1:Z

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0, p1, p2}, Lx2/o;->n0(J)V
    :try_end_0
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    iput-object p1, v0, Ll2/t;->T0:Lc2/l;

    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget v1, Lv1/m0;->a:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lx2/n;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method
