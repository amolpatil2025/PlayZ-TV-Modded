.class public final Lka/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final u:Lka/p;

.field public final v:Lka/a0;


# direct methods
.method public constructor <init>(Lka/p;Lka/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/f;->u:Lka/p;

    .line 5
    .line 6
    iput-object p2, p0, Lka/f;->v:Lka/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/f;->u:Lka/p;

    .line 2
    .line 3
    iget-object v0, v0, Lka/p;->u:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lka/f;->v:Lka/a0;

    .line 9
    .line 10
    invoke-static {v0}, Lka/p;->g(Lka/a0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lka/p;->z:Lcom/bumptech/glide/d;

    .line 15
    .line 16
    iget-object v2, p0, Lka/f;->u:Lka/p;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lcom/bumptech/glide/d;->f(Lka/p;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lka/f;->u:Lka/p;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lka/p;->d(Lka/p;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
