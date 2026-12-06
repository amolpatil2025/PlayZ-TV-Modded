.class public final synthetic Lv1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Ln9/a;

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Ln9/a;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/o0;->u:Ln9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lv1/o0;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv1/o0;->w:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lv1/o0;->x:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/o0;->u:Ln9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lv1/o0;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ln9/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr2/c;

    .line 15
    .line 16
    iget-boolean v1, p0, Lv1/o0;->w:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lv1/o0;->x:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lr2/c;->a(Lr2/c;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
