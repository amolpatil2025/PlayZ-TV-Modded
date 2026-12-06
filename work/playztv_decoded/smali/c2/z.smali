.class public final synthetic Lc2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lj4/u1;
.implements Lv1/j;
.implements Lp7/b;
.implements Lwc/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/z;->u:I

    iput-object p2, p0, Lc2/z;->v:Ljava/lang/Object;

    iput-object p3, p0, Lc2/z;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj4/y1;ILj4/v1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/z;->v:Ljava/lang/Object;

    iput p2, p0, Lc2/z;->u:I

    iput-object p3, p0, Lc2/z;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput-object p1, p0, Lc2/z;->v:Ljava/lang/Object;

    iput-object p2, p0, Lc2/z;->w:Ljava/lang/Object;

    iput p3, p0, Lc2/z;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/z;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/a1;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls1/a1;

    .line 8
    .line 9
    check-cast p1, Ls1/z0;

    .line 10
    .line 11
    iget v2, p0, Lc2/z;->u:I

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ls1/z0;->h(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Ls1/z0;->G(Ls1/a1;Ls1/a1;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/z;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj4/v;

    .line 8
    .line 9
    check-cast p1, Lka/a0;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj4/i2;

    .line 18
    .line 19
    const-string v3, "SessionResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lma/b;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj4/i2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Lj4/i2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lj4/i2;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Lj4/i2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget v2, p0, Lc2/z;->u:I

    .line 66
    .line 67
    invoke-static {v0, v1, v2, p1}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/z;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    sget v2, Lqc/a;->f:I

    .line 12
    .line 13
    iget v3, p0, Lc2/z;->u:I

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lj4/t0;

    .line 18
    .line 19
    const/16 v3, 0xe

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p1, v3}, Lj4/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lqc/a;->g:Lj4/t0;

    .line 25
    .line 26
    const-string p1, "EVENT_CACHE"

    .line 27
    .line 28
    const-string v0, "Startup cache prepared in memory"

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lqc/a;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lj4/v;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/z;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y1;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj4/v1;

    .line 8
    .line 9
    iget v2, p0, Lc2/z;->u:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v2, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/z;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7/s;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/z;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh7/j;

    .line 8
    .line 9
    iget-object v0, v0, Lg7/s;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj4/t0;

    .line 12
    .line 13
    iget v2, p0, Lc2/z;->u:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lj4/t0;->H(Lh7/j;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
