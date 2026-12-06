.class public final synthetic Lj4/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:Lj4/y0;

.field public final synthetic b:I

.field public final synthetic c:Lj4/x0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lj4/y0;ILj4/x0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/q0;->a:Lj4/y0;

    .line 5
    .line 6
    iput p2, p0, Lj4/q0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lj4/q0;->c:Lj4/x0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj4/q0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/q0;->c:Lj4/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/q0;->a:Lj4/y0;

    .line 4
    .line 5
    iget-object v2, v1, Lj4/y0;->i:Lj4/f0;

    .line 6
    .line 7
    iget-object v1, v1, Lj4/y0;->f:Lbd/g;

    .line 8
    .line 9
    iget v3, p0, Lj4/q0;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, p1, v3}, Lbd/g;->M(Lj4/v;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v4, "MediaSessionLegacyStub"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne v3, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lj4/f0;->u()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lj4/f0;->t:Lj4/c2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj4/c2;->E()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 34
    .line 35
    invoke-static {v4, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, v2, Lj4/f0;->e:Ly7/k;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-interface {v0, p1}, Lj4/x0;->a(Lj4/v;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "Exception in "

    .line 55
    .line 56
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-boolean v0, p0, Lj4/q0;->d:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Ls1/w0;

    .line 74
    .line 75
    invoke-direct {v0}, Ls1/w0;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ls1/w0;->a:La9/d;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, La9/d;->c(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ls1/w0;->b()Ls1/x0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lj4/f0;->o(Lj4/v;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
