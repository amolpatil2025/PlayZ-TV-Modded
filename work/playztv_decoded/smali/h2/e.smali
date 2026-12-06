.class public final Lh2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lh2/m;


# instance fields
.field public final u:Lh2/k;

.field public v:Lh2/h;

.field public w:Z

.field public final synthetic x:Lh2/f;


# direct methods
.method public constructor <init>(Lh2/f;Lh2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/e;->x:Lh2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/e;->u:Lh2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/e;->x:Lh2/f;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/f;->N:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Laa/d;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
