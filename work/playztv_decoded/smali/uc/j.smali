.class public final synthetic Luc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Loc/k;
.implements Lh5/j;
.implements Lzc/l;


# instance fields
.field public final synthetic u:Luc/o;


# direct methods
.method public synthetic constructor <init>(Luc/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/j;->u:Luc/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/j;->u:Luc/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc/o;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Luc/j;->u:Luc/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/t;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lk1/t;->I()Lh/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lac/w;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, p2, p1, v3}, Lac/w;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/j;->u:Luc/o;

    .line 2
    .line 3
    iput-object p1, v0, Luc/o;->B0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Luc/o;->c0(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Luc/o;->d0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
