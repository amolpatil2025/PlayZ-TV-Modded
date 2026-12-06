.class public final Ld5/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc5/d;


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:Ljava/lang/String;

.field public final w:Lc5/c;

.field public final x:Lae/j;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lc5/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld5/i;->u:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ld5/i;->v:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Ld5/i;->w:Lc5/c;

    .line 19
    .line 20
    new-instance p1, Ld5/d;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2, p0}, Ld5/d;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lae/j;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lae/j;-><init>(Lne/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ld5/i;->x:Lae/j;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final X()Lc5/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld5/i;->x:Lae/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lae/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld5/h;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ld5/h;->a(Z)Lc5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld5/i;->x:Lae/j;

    .line 2
    .line 3
    iget-object v0, v0, Lae/j;->v:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lae/k;->a:Lae/k;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld5/i;->x:Lae/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae/j;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld5/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld5/h;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/i;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld5/i;->x:Lae/j;

    .line 2
    .line 3
    iget-object v0, v0, Lae/j;->v:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lae/k;->a:Lae/k;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld5/i;->x:Lae/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae/j;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld5/h;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Ld5/i;->y:Z

    .line 21
    .line 22
    return-void
.end method
