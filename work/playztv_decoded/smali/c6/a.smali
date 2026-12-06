.class public final Lc6/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc6/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc6/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/k1;Lp8/u;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lc6/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/k1;

    .line 9
    .line 10
    iget-object v0, v0, Lp8/k1;->d:Lp8/p3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp8/p3;->d0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lp8/p3;->B:Lp8/q0;

    .line 16
    .line 17
    invoke-static {v0}, Lp8/p3;->x(Lp8/l3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lf0/n;->t1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lp8/g1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Unexpected call on client side"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lp8/a1;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/measurement/r5;

    .line 43
    .line 44
    iget-object v0, v0, Lp8/a1;->F:Lmf/o;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lmf/o;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    iget-object v0, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lc6/d;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v1, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lc6/d;

    .line 58
    .line 59
    iget-object v2, v1, Lc6/d;->C:Ljava/io/BufferedWriter;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v1}, Lc6/d;->j0()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lc6/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lc6/d;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lc6/d;

    .line 83
    .line 84
    invoke-virtual {v1}, Lc6/d;->h0()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lc6/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lc6/d;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput v2, v1, Lc6/d;->E:I

    .line 93
    .line 94
    :cond_1
    monitor-exit v0

    .line 95
    :goto_0
    const/4 v0, 0x0

    .line 96
    return-object v0

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
