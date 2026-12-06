.class public final Lt4/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Lq0/d;


# instance fields
.field public a:I

.field public b:Lc4/e;

.field public c:Lc4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq0/d;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq0/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt4/g1;->d:Lq0/d;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lt4/g1;
    .locals 1

    .line 1
    sget-object v0, Lt4/g1;->d:Lq0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/d;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/g1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lt4/g1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
