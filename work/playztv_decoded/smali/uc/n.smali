.class public final synthetic Luc/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Luc/o;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Lorg/json/JSONArray;

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Luc/o;IILjava/util/Map;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/n;->u:Luc/o;

    .line 5
    .line 6
    iput p2, p0, Luc/n;->v:I

    .line 7
    .line 8
    iput p3, p0, Luc/n;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Luc/n;->x:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Luc/n;->y:Lorg/json/JSONArray;

    .line 13
    .line 14
    iput-object p6, p0, Luc/n;->z:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luc/n;->u:Luc/o;

    .line 2
    .line 3
    iget-object v1, v0, Luc/o;->u0:Lod/f;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lk1/t;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget v1, v0, Luc/o;->L0:I

    .line 14
    .line 15
    iget v2, p0, Luc/n;->v:I

    .line 16
    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v0, Luc/o;->M0:I

    .line 21
    .line 22
    iget v2, p0, Luc/n;->w:I

    .line 23
    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Luc/n;->x:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Luc/o;->Z(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, v0, Luc/o;->J0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Luc/o;->H0:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Luc/o;->I0:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Luc/o;->e0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget v0, Lqc/a;->f:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    sput v0, Lqc/a;->f:I

    .line 49
    .line 50
    new-instance v0, Lj4/t0;

    .line 51
    .line 52
    const/16 v2, 0xe

    .line 53
    .line 54
    iget-object v3, p0, Luc/n;->y:Lorg/json/JSONArray;

    .line 55
    .line 56
    iget-object v4, p0, Luc/n;->z:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4, v1, v2}, Lj4/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lqc/a;->g:Lj4/t0;

    .line 62
    .line 63
    invoke-static {}, Lqc/a;->a()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
