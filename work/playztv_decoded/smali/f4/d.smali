.class public final Lf4/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final c:Le2/g;


# instance fields
.field public final a:Lf4/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le2/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Le2/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf4/d;->c:Le2/g;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lf4/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/d;->a:Lf4/e;

    .line 5
    .line 6
    iput p2, p0, Lf4/d;->b:I

    .line 7
    .line 8
    return-void
.end method
