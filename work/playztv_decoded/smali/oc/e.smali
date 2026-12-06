.class public final synthetic Loc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic u:Loc/g;

.field public final synthetic v:Lyc/c;


# direct methods
.method public synthetic constructor <init>(Loc/g;Lyc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/e;->u:Loc/g;

    .line 5
    .line 6
    iput-object p2, p0, Loc/e;->v:Lyc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Loc/e;->u:Loc/g;

    .line 2
    .line 3
    iget-object v0, p0, Loc/e;->v:Lyc/c;

    .line 4
    .line 5
    # g is set only on favourite rows. i is VPN detection and must stay false
    # or a click is blocked on devices that have a tun interface.
    iget-boolean v1, v0, Lyc/c;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    # Already favourite: move / export / remove
    iget-object v1, p1, Loc/g;->e:Lh/i;

    iget-object v0, v0, Lyc/c;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/playz/tv/utils/FavouritesStore;->onFavouriteLongPress(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p1, Loc/g;->e:Lh/i;

    .line 22
    .line 23
    iget-object v2, p1, Loc/g;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Loc/g;->h:Lo2/b;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lbb/o;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0, v2, p1}, Lbb/o;-><init>(Landroid/content/Context;Lyc/c;Ljava/lang/String;Lo2/b;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method
