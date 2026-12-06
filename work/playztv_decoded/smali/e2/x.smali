.class public final Le2/x;
.super Ljava/lang/Exception;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:Ls1/t;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ls1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Le2/x;->u:Ls1/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls1/t;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Le2/x;->u:Ls1/t;

    return-void
.end method
