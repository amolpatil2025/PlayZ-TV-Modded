.class public final synthetic Lsc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Lh/g;

.field public final synthetic u:Lbd/h;

.field public final synthetic v:Lbd/g;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lyc/c;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lo2/b;


# direct methods
.method public synthetic constructor <init>(Lbd/h;Lbd/g;Ljava/lang/String;Lyc/c;Ljava/lang/String;Lo2/b;Lh/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc/j;->u:Lbd/h;

    .line 5
    .line 6
    iput-object p2, p0, Lsc/j;->v:Lbd/g;

    .line 7
    .line 8
    iput-object p3, p0, Lsc/j;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsc/j;->x:Lyc/c;

    .line 11
    .line 12
    iput-object p5, p0, Lsc/j;->y:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsc/j;->z:Lo2/b;

    .line 15
    .line 16
    iput-object p7, p0, Lsc/j;->A:Lh/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lsc/i;

    .line 6
    .line 7
    iget-object v1, p0, Lsc/j;->u:Lbd/h;

    .line 8
    .line 9
    iget-object v2, p0, Lsc/j;->v:Lbd/g;

    .line 10
    .line 11
    iget-object v3, p0, Lsc/j;->w:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsc/j;->x:Lyc/c;

    .line 14
    .line 15
    iget-object v5, p0, Lsc/j;->y:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsc/j;->z:Lo2/b;

    .line 18
    .line 19
    iget-object v7, p0, Lsc/j;->A:Lh/g;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lsc/i;-><init>(Lbd/h;Lbd/g;Ljava/lang/String;Lyc/c;Ljava/lang/String;Lo2/b;Lh/g;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
