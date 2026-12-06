.class public final Lm7/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lm7/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lj4/t0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Li7/e;

.field public final d:Lo7/d;

.field public final e:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lh7/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm7/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Li7/e;Lj4/t0;Lo7/d;Lp7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/a;->c:Li7/e;

    .line 7
    .line 8
    iput-object p3, p0, Lm7/a;->a:Lj4/t0;

    .line 9
    .line 10
    iput-object p4, p0, Lm7/a;->d:Lo7/d;

    .line 11
    .line 12
    iput-object p5, p0, Lm7/a;->e:Lp7/c;

    .line 13
    .line 14
    return-void
.end method
