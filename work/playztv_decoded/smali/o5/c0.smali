.class public final Lo5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Z

.field public final b:Lt/f;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo5/c0;->a:Z

    .line 6
    .line 7
    new-instance v1, Lt/f;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lt/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lo5/c0;->b:Lt/f;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo5/c0;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method
