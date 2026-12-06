.class public final Le1/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lt/j;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lx5/c;

.field public d:Lbd/g;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1/b;->f:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le1/b;->a:Lt/j;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le1/b;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lx5/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Le1/b;->c:Lx5/c;

    .line 25
    .line 26
    iput-boolean v1, p0, Le1/b;->e:Z

    .line 27
    .line 28
    return-void
.end method
