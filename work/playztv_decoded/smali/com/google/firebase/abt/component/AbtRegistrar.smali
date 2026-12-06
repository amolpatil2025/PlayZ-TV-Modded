.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkd/c;)Loa/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lta/b;)Loa/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lta/b;)Loa/a;
    .locals 3

    .line 1
    new-instance v0, Loa/a;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lqa/b;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lta/b;->d(Ljava/lang/Class;)Ltb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Loa/a;-><init>(Landroid/content/Context;Ltb/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Loa/a;

    .line 2
    .line 3
    invoke-static {v0}, Lta/a;->a(Ljava/lang/Class;)Ls1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-abt"

    .line 8
    .line 9
    iput-object v1, v0, Ls1/j0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ls1/j0;->a(Lta/h;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lta/h;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v5, Lqa/b;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v5}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ls1/j0;->a(Lta/h;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lo2/b;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v2, v5}, Lo2/b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Ls1/j0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0}, Ls1/j0;->b()Lta/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "21.1.1"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v2, v5, [Lta/a;

    .line 51
    .line 52
    aput-object v0, v2, v3

    .line 53
    .line 54
    aput-object v1, v2, v4

    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
