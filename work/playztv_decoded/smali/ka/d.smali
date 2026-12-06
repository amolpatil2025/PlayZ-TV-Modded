.class public final Lka/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Lka/d;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lka/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka/d;->d:Lka/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lka/d;->a:Ljava/lang/Runnable;

    .line 6
    iput-object v0, p0, Lka/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lka/d;->a:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Lka/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
