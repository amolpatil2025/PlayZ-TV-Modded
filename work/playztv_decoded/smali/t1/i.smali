.class public final Lt1/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Lt1/i;


# instance fields
.field public final a:J

.field public final b:Ls1/k1;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp8/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lp8/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp8/k;->a()Lt1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lt1/i;->d:Lt1/i;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lp8/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lp8/k;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lt1/i;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lp8/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls1/k1;

    .line 11
    .line 12
    iput-object v0, p0, Lt1/i;->b:Ls1/k1;

    .line 13
    .line 14
    iget-object p1, p1, Lp8/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lt1/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
