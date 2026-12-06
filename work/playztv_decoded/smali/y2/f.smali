.class public final Ly2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Ly2/e;

.field public final b:Ly2/e;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ly2/e;Ly2/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/f;->a:Ly2/e;

    .line 5
    .line 6
    iput-object p2, p0, Ly2/f;->b:Ly2/e;

    .line 7
    .line 8
    iput p3, p0, Ly2/f;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Ly2/f;->d:Z

    .line 16
    .line 17
    return-void
.end method
