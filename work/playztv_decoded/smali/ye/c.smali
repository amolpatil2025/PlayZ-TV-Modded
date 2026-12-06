.class public final synthetic Lye/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lxe/e0;


# instance fields
.field public final synthetic u:Lye/d;

.field public final synthetic v:Lxe/h1;


# direct methods
.method public synthetic constructor <init>(Lye/d;Lxe/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye/c;->u:Lye/d;

    .line 5
    .line 6
    iput-object p2, p0, Lye/c;->v:Lxe/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lye/c;->v:Lxe/h1;

    .line 2
    .line 3
    iget-object v1, p0, Lye/c;->u:Lye/d;

    .line 4
    .line 5
    iget-object v1, v1, Lye/d;->w:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
