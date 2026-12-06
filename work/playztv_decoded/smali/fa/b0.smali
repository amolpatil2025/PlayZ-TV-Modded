.class public abstract Lfa/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Lfa/z;

.field public static final b:Lfa/a0;

.field public static final c:Lfa/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfa/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfa/b0;->a:Lfa/z;

    .line 7
    .line 8
    new-instance v0, Lfa/a0;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lfa/a0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfa/b0;->b:Lfa/a0;

    .line 15
    .line 16
    new-instance v0, Lfa/a0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lfa/a0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfa/b0;->c:Lfa/a0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lfa/b0;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;
.end method

.method public abstract c(ZZ)Lfa/b0;
.end method

.method public abstract d(ZZ)Lfa/b0;
.end method

.method public abstract e()I
.end method
