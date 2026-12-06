.class public final Lp8/y2;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lp8/g0;

.field public final synthetic w:Lp8/z2;


# direct methods
.method public synthetic constructor <init>(Lp8/z2;Lp8/g0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp8/y2;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lp8/y2;->v:Lp8/g0;

    .line 4
    .line 5
    iput-object p1, p0, Lp8/y2;->w:Lp8/z2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8/y2;->w:Lp8/z2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lp8/z2;->u:Z

    .line 8
    .line 9
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 10
    .line 11
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp8/s2;->H1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 20
    .line 21
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 22
    .line 23
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lp8/o0;->I:Lmf/b;

    .line 28
    .line 29
    const-string v2, "Connected to service"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 35
    .line 36
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 37
    .line 38
    iget-object v2, p0, Lp8/y2;->v:Lp8/g0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lp8/c0;->t1()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lp8/s2;->y:Lp8/g0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lp8/s2;->L1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lp8/s2;->K1()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lp8/y2;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp8/y2;->w:Lp8/z2;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v1, Lp8/z2;->u:Z

    .line 13
    .line 14
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 15
    .line 16
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lp8/s2;->H1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 25
    .line 26
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lp8/o0;->H:Lmf/b;

    .line 33
    .line 34
    const-string v2, "Connected to remote service"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lp8/y2;->w:Lp8/z2;

    .line 40
    .line 41
    iget-object v1, v1, Lp8/z2;->w:Lp8/s2;

    .line 42
    .line 43
    iget-object v2, p0, Lp8/y2;->v:Lp8/g0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lp8/c0;->t1()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lp8/s2;->y:Lp8/g0;

    .line 49
    .line 50
    invoke-virtual {v1}, Lp8/s2;->L1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lp8/s2;->K1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :pswitch_0
    invoke-direct {p0}, Lp8/y2;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
