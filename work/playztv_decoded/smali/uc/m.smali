.class public final synthetic Luc/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lwc/a;


# instance fields
.field public final synthetic u:Luc/o;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lorg/json/JSONArray;

.field public final synthetic y:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Luc/o;IILorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/m;->u:Luc/o;

    .line 5
    .line 6
    iput p2, p0, Luc/m;->v:I

    .line 7
    .line 8
    iput p3, p0, Luc/m;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Luc/m;->x:Lorg/json/JSONArray;

    .line 11
    .line 12
    iput-object p5, p0, Luc/m;->y:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Luc/m;->u:Luc/o;

    .line 5
    .line 6
    iget-object p1, v1, Luc/o;->N0:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Luc/n;

    .line 9
    .line 10
    iget v2, p0, Luc/m;->v:I

    .line 11
    .line 12
    iget v3, p0, Luc/m;->w:I

    .line 13
    .line 14
    iget-object v5, p0, Luc/m;->x:Lorg/json/JSONArray;

    .line 15
    .line 16
    iget-object v6, p0, Luc/m;->y:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Luc/n;-><init>(Luc/o;IILjava/util/Map;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
