.class public final Lt3/s;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Ld2/j;

.field public static final e:Ld2/j;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lea/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3a

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lea/f;-><init>(CI)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld2/j;

    .line 10
    .line 11
    new-instance v2, Lcc/c;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ld2/j;-><init>(Lcc/c;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt3/s;->d:Ld2/j;

    .line 20
    .line 21
    new-instance v0, Lea/f;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x2a

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lea/f;-><init>(CI)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ld2/j;

    .line 30
    .line 31
    new-instance v2, Lcc/c;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ld2/j;-><init>(Lcc/c;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lt3/s;->e:Ld2/j;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt3/s;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lt3/s;->b:I

    .line 13
    .line 14
    return-void
.end method
