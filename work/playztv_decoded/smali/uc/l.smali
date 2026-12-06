.class public final synthetic Luc/l;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Luc/o;

.field public final synthetic v:I

.field public final synthetic w:Lj4/t0;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Luc/o;ILj4/t0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/l;->u:Luc/o;

    .line 5
    .line 6
    iput p2, p0, Luc/l;->v:I

    .line 7
    .line 8
    iput-object p3, p0, Luc/l;->w:Lj4/t0;

    .line 9
    .line 10
    iput p4, p0, Luc/l;->x:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v1, p0, Luc/l;->u:Luc/o;

    .line 2
    .line 3
    iget-object v0, v1, Luc/o;->u0:Lod/f;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lk1/t;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v2, v1, Luc/o;->L0:I

    .line 14
    .line 15
    iget v0, p0, Luc/l;->v:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Luc/l;->w:Lj4/t0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, v1, Luc/o;->M0:I

    .line 25
    .line 26
    iget v3, p0, Luc/l;->x:I

    .line 27
    .line 28
    if-ne v3, v0, :cond_2

    .line 29
    .line 30
    iget-object v3, v1, Luc/o;->F0:Lgd/a;

    .line 31
    .line 32
    iget-object v4, v3, Lgd/a;->b:Lorg/json/JSONArray;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    iput v3, v1, Luc/o;->M0:I

    .line 40
    .line 41
    iget-object v5, v1, Luc/o;->A0:Lorg/json/JSONObject;

    .line 42
    .line 43
    new-instance v0, Luc/m;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Luc/m;-><init>(Luc/o;IILorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v3, Lq2/q0;

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    invoke-direct {v3, v4, v0, v5}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v1}, Luc/o;->a0()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method
