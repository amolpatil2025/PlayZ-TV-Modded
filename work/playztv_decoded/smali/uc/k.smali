.class public final synthetic Luc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Luc/o;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luc/o;IIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/k;->u:Luc/o;

    .line 5
    .line 6
    iput p2, p0, Luc/k;->v:I

    .line 7
    .line 8
    iput p3, p0, Luc/k;->w:I

    .line 9
    .line 10
    iput-boolean p4, p0, Luc/k;->x:Z

    .line 11
    .line 12
    iput-object p5, p0, Luc/k;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luc/k;->y:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Luc/k;->u:Luc/o;

    .line 4
    .line 5
    iget-object v1, v2, Luc/o;->u0:Lod/f;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget v1, v2, Luc/o;->L0:I

    .line 10
    .line 11
    iget v3, p0, Luc/k;->v:I

    .line 12
    .line 13
    if-ne v3, v1, :cond_4

    .line 14
    .line 15
    iget v1, v2, Luc/o;->K0:I

    .line 16
    .line 17
    iget v3, p0, Luc/k;->w:I

    .line 18
    .line 19
    if-eq v3, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v1, p0, Luc/k;->x:Z

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v2, Luc/o;->J0:Z

    .line 34
    .line 35
    iget-object v3, v2, Luc/o;->F0:Lgd/a;

    .line 36
    .line 37
    iput-object v1, v3, Lgd/a;->b:Lorg/json/JSONArray;

    .line 38
    .line 39
    iget-object v1, v2, Luc/o;->A0:Lorg/json/JSONObject;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Luc/o;->A0:Lorg/json/JSONObject;

    .line 49
    .line 50
    :cond_1
    iget-object v1, v2, Luc/o;->F0:Lgd/a;

    .line 51
    .line 52
    iget-object v5, v1, Lgd/a;->b:Lorg/json/JSONArray;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v1, v2, Luc/o;->M0:I

    .line 58
    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    iput v4, v2, Luc/o;->M0:I

    .line 62
    .line 63
    iget v3, v2, Luc/o;->L0:I

    .line 64
    .line 65
    iget-object v6, v2, Luc/o;->A0:Lorg/json/JSONObject;

    .line 66
    .line 67
    new-instance v1, Luc/m;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Luc/m;-><init>(Luc/o;IILorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v3, Lq2/q0;

    .line 75
    .line 76
    const/16 v4, 0x1c

    .line 77
    .line 78
    invoke-direct {v3, v5, v1, v4}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    iput-boolean v7, v2, Luc/o;->I0:Z

    .line 86
    .line 87
    invoke-virtual {v2}, Luc/o;->e0()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Luc/o;->u0:Lod/f;

    .line 91
    .line 92
    iget-object v0, v0, Lod/f;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iput-boolean v7, v2, Luc/o;->I0:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Luc/o;->e0()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Luc/o;->u0:Lod/f;

    .line 106
    .line 107
    iget-object v0, v0, Lod/f;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method
