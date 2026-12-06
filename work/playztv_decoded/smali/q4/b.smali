.class public final Lq4/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lc2/f0;->g()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    .line 15
    .line 16
    invoke-static {p1, v0}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lc2/f0;->e(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lq4/b;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lq4/a;Lee/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/a;",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lxe/f;

    .line 2
    .line 3
    invoke-static {p2}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc2/f0;->h()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public b(Lee/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxe/f;

    .line 2
    .line 3
    invoke-static {p1}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lq4/b;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Lp/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lp/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln0/e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ln0/e;-><init>(Lxe/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lc2/f0;->k(Landroid/adservices/measurement/MeasurementManager;Lp/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxe/f;->v()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Lee/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxe/f;

    .line 2
    .line 3
    invoke-static {p3}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lq4/b;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Lp/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lp/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln0/e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ln0/e;-><init>(Lxe/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1, p2, v1, v2}, Lc2/f0;->i(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lp/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxe/f;->v()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lfe/a;->u:Lfe/a;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    sget-object p1, Lae/l;->a:Lae/l;

    .line 40
    .line 41
    return-object p1
.end method

.method public d(Landroid/net/Uri;Lee/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxe/f;

    .line 2
    .line 3
    invoke-static {p2}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lq4/b;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Lp/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lp/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln0/e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ln0/e;-><init>(Lxe/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1, v1, v2}, Lc2/f0;->j(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lp/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxe/f;->v()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lfe/a;->u:Lfe/a;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    sget-object p1, Lae/l;->a:Lae/l;

    .line 40
    .line 41
    return-object p1
.end method

.method public e(Lq4/c;Lee/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/c;",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lxe/f;

    .line 2
    .line 3
    invoke-static {p2}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc2/f0;->q()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public f(Lq4/d;Lee/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/d;",
            "Lee/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lxe/f;

    .line 2
    .line 3
    invoke-static {p2}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lxe/f;-><init>(ILee/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lxe/f;->w()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc2/f0;->s()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
