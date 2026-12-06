.class public final Lfa/d0;
.super Lfa/o0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final A:Lfa/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfa/d0;

    .line 2
    .line 3
    sget-object v1, Lfa/e2;->A:Lfa/e2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfa/t0;-><init>(Lfa/e2;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfa/d0;->A:Lfa/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/t0;->y:Lfa/e2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lfa/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/t0;->y:Lfa/e2;

    .line 2
    .line 3
    return-object v0
.end method
