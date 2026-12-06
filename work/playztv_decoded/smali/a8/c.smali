.class public final La8/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final i:Lr2/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr2/c;

.field public final d:Ly7/n;

.field public final e:Lx7/a;

.field public final f:I

.field public final g:Lwd/f;

.field public final h:Lx7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La8/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lr2/c;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lr2/c;-><init>(La8/b;Lw7/b;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, La8/c;->i:Lr2/c;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr2/c;Ly7/n;Lw7/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Ly7/w;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Ly7/w;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Ly7/w;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Ly7/w;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La8/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lr0/n1;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, La8/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, La8/c;->c:Lr2/c;

    .line 45
    .line 46
    iput-object p3, p0, La8/c;->d:Ly7/n;

    .line 47
    .line 48
    new-instance v1, Lx7/a;

    .line 49
    .line 50
    invoke-direct {v1, p2, p3, p1}, Lx7/a;-><init>(Lr2/c;Ly7/n;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, La8/c;->e:Lx7/a;

    .line 54
    .line 55
    new-instance p1, Lx7/m;

    .line 56
    .line 57
    invoke-static {v0}, Lx7/d;->e(Landroid/content/Context;)Lx7/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, La8/c;->h:Lx7/d;

    .line 62
    .line 63
    iget-object p2, p1, Lx7/d;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, La8/c;->f:I

    .line 70
    .line 71
    iget-object p2, p4, Lw7/c;->a:Lwd/f;

    .line 72
    .line 73
    iput-object p2, p0, La8/c;->g:Lwd/f;

    .line 74
    .line 75
    iget-object p1, p1, Lx7/d;->G:Lcom/google/android/gms/internal/measurement/r0;

    .line 76
    .line 77
    const/4 p2, 0x7

    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ly7/m;)Lt8/n;
    .locals 4

    .line 1
    new-instance v0, Lo/a3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo/a3;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lv7/d;

    .line 11
    .line 12
    sget-object v3, Li8/c;->a:Lv7/d;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    new-instance v3, Lx5/c;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lo/a3;->v:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lu6/q;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lu6/q;-><init>(Lo/a3;[Lv7/d;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lt8/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lt8/h;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, La8/c;->h:Lx7/d;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lx7/s;

    .line 39
    .line 40
    iget-object v3, p0, La8/c;->g:Lwd/f;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v3}, Lx7/s;-><init>(Lu6/q;Lt8/h;Lwd/f;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Lx7/d;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v3, Lx7/q;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {v3, v2, p1, p0}, Lx7/q;-><init>(Lx7/s;ILa8/c;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lx7/d;->G:Lcom/google/android/gms/internal/measurement/r0;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {p1, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lt8/h;->a:Lt8/n;

    .line 67
    .line 68
    return-object p1
.end method
