.class public final Ldc/f;
.super Ldc/d;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p3}, Lma/i;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Ldc/f;->u:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ldc/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Lma/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Ldc/f;->u:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lma/i;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ldc/f;->u:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/i;-><init>(Ljava/lang/String;)V

    .line 2
    iput p2, p0, Ldc/f;->u:I

    return-void
.end method
