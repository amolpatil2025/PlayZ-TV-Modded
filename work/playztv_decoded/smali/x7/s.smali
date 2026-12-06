.class public final Lx7/s;
.super Lx7/o;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final b:Lu6/q;

.field public final c:Lt8/h;

.field public final d:Lwd/f;


# direct methods
.method public constructor <init>(Lu6/q;Lt8/h;Lwd/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lx7/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lx7/s;->c:Lt8/h;

    .line 6
    .line 7
    iput-object p1, p0, Lx7/s;->b:Lu6/q;

    .line 8
    .line 9
    iput-object p3, p0, Lx7/s;->d:Lwd/f;

    .line 10
    .line 11
    iget-boolean p1, p1, Lu6/q;->v:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public final a(Lx7/j;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lx7/s;->b:Lu6/q;

    .line 2
    .line 3
    iget-boolean p1, p1, Lu6/q;->v:Z

    .line 4
    .line 5
    return p1
.end method

.method public final b(Lx7/j;)[Lv7/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lx7/s;->b:Lu6/q;

    .line 2
    .line 3
    iget-object p1, p1, Lu6/q;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lv7/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/s;->d:Lwd/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->w:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lw7/g;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lac/a0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lac/a0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lac/a0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lx7/s;->c:Lt8/h;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lt8/h;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/s;->c:Lt8/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/h;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lx7/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/s;->c:Lt8/h;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lx7/s;->b:Lu6/q;

    .line 4
    .line 5
    iget-object p1, p1, Lx7/j;->e:Lw7/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lu6/q;->d(Lw7/a;Lt8/h;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_2
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lt8/h;->b(Ljava/lang/Exception;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-static {p1}, Lx7/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lx7/s;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    throw p1
.end method

.method public final f(Lr2/c;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lx7/s;->c:Lt8/h;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lt8/h;->a:Lt8/n;

    .line 15
    .line 16
    new-instance v0, Lo7/h;

    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p1, v1, v3, v2}, Lo7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lt8/i;->a:Lh7/q;

    .line 28
    .line 29
    new-instance v1, Lt8/l;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lt8/l;-><init>(Ljava/util/concurrent/Executor;Lt8/c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lt8/n;->b:Lu6/q;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lu6/q;->i(Lt8/m;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lt8/n;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
