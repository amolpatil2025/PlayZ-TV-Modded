.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(Lta/p;Lkd/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lta/p;Lta/b;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lta/p;Lta/b;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lma/g;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lma/g;

    .line 10
    .line 11
    const-class v2, Lsb/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Lcc/b;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lta/b;->d(Ljava/lang/Class;)Ltb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lrb/f;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lta/b;->d(Ljava/lang/Class;)Ltb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lub/d;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lub/d;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lta/b;->f(Lta/p;)Ltb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class p0, Lqb/c;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lqb/c;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lma/g;Ltb/b;Ltb/b;Lub/d;Ltb/b;Lqb/c;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lta/p;

    .line 2
    .line 3
    const-class v1, Lkb/b;

    .line 4
    .line 5
    const-class v2, Le7/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v1}, Lta/a;->a(Ljava/lang/Class;)Ls1/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-fcm"

    .line 17
    .line 18
    iput-object v2, v1, Ls1/j0;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lma/g;

    .line 21
    .line 22
    invoke-static {v3}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lta/h;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-class v5, Lsb/a;

    .line 33
    .line 34
    invoke-direct {v3, v4, v4, v5}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lta/h;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const-class v6, Lcc/b;

    .line 44
    .line 45
    invoke-direct {v3, v4, v5, v6}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lta/h;

    .line 52
    .line 53
    const-class v6, Lrb/f;

    .line 54
    .line 55
    invoke-direct {v3, v4, v5, v6}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 59
    .line 60
    .line 61
    const-class v3, Lub/d;

    .line 62
    .line 63
    invoke-static {v3}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lta/h;

    .line 71
    .line 72
    invoke-direct {v3, v0, v4, v5}, Lta/h;-><init>(Lta/p;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 76
    .line 77
    .line 78
    const-class v3, Lqb/c;

    .line 79
    .line 80
    invoke-static {v3}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Ls1/j0;->a(Lta/h;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lac/s;

    .line 88
    .line 89
    invoke-direct {v3, v0, v4}, Lac/s;-><init>(Lta/p;I)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Ls1/j0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ls1/j0;->c(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ls1/j0;->b()Lta/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "24.0.2"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x2

    .line 108
    new-array v2, v2, [Lta/a;

    .line 109
    .line 110
    aput-object v0, v2, v4

    .line 111
    .line 112
    aput-object v1, v2, v5

    .line 113
    .line 114
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
