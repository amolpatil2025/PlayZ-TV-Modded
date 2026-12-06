.class public final Lue/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lpe/a;


# instance fields
.field public final synthetic u:Lue/d;


# direct methods
.method public constructor <init>(Lue/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue/i;->u:Lue/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lve/b;

    .line 2
    .line 3
    iget-object v1, p0, Lue/i;->u:Lue/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lve/b;-><init>(Lue/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
