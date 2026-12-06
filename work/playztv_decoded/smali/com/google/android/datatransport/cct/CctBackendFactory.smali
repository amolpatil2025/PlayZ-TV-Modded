.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Li7/d;)Li7/f;
    .locals 3

    .line 1
    new-instance v0, Lf7/c;

    .line 2
    .line 3
    check-cast p1, Li7/b;

    .line 4
    .line 5
    iget-object v1, p1, Li7/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Li7/b;->b:Lq7/a;

    .line 8
    .line 9
    iget-object p1, p1, Li7/b;->c:Lq7/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lf7/c;-><init>(Landroid/content/Context;Lq7/a;Lq7/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
