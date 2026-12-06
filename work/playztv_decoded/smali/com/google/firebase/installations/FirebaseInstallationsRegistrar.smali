.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic a(Lkd/c;)Lub/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lta/b;)Lub/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lta/b;)Lub/d;
    .locals 7

    .line 1
    new-instance v0, Lub/c;

    .line 2
    .line 3
    const-class v1, Lma/g;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lma/g;

    .line 10
    .line 11
    const-class v2, Lrb/e;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lta/b;->d(Ljava/lang/Class;)Ltb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lta/p;

    .line 18
    .line 19
    const-class v4, Lsa/a;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lta/b;->g(Lta/p;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lta/p;

    .line 33
    .line 34
    const-class v5, Lsa/b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lta/b;->g(Lta/p;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lua/i;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lua/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lub/c;-><init>(Lma/g;Ltb/b;Ljava/util/concurrent/ExecutorService;Lua/i;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lub/d;

    .line 2
    .line 3
    invoke-static {v0}, Lta/a;->a(Ljava/lang/Class;)Ls1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

    .line 8
    .line 9
    iput-object v1, v0, Ls1/j0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lma/g;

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
    const-class v5, Lrb/e;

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
    new-instance v2, Lta/p;

    .line 33
    .line 34
    const-class v5, Lsa/a;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v2, v5, v6}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lta/h;

    .line 42
    .line 43
    invoke-direct {v5, v2, v4, v3}, Lta/h;-><init>(Lta/p;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ls1/j0;->a(Lta/h;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lta/p;

    .line 50
    .line 51
    const-class v5, Lsa/b;

    .line 52
    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v2, v5, v6}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lta/h;

    .line 59
    .line 60
    invoke-direct {v5, v2, v4, v3}, Lta/h;-><init>(Lta/p;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ls1/j0;->a(Lta/h;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lo2/b;

    .line 67
    .line 68
    const/16 v5, 0x1b

    .line 69
    .line 70
    invoke-direct {v2, v5}, Lo2/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Ls1/j0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0}, Ls1/j0;->b()Lta/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lrb/d;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lrb/d;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class v5, Lrb/d;

    .line 85
    .line 86
    invoke-static {v5}, Lta/a;->a(Ljava/lang/Class;)Ls1/j0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput v4, v5, Ls1/j0;->c:I

    .line 91
    .line 92
    new-instance v6, Ld2/d;

    .line 93
    .line 94
    invoke-direct {v6, v2}, Ld2/d;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v5, Ls1/j0;->f:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v5}, Ls1/j0;->b()Lta/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "18.0.0"

    .line 104
    .line 105
    invoke-static {v1, v5}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v5, 0x3

    .line 110
    new-array v5, v5, [Lta/a;

    .line 111
    .line 112
    aput-object v0, v5, v3

    .line 113
    .line 114
    aput-object v2, v5, v4

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v1, v5, v0

    .line 118
    .line 119
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
