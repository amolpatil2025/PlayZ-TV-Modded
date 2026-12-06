.class public final Lh7/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lmb/d;


# static fields
.field public static final a:Lh7/d;

.field public static final b:Lmb/c;

.field public static final c:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh7/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7/d;->a:Lh7/d;

    .line 7
    .line 8
    new-instance v0, Lpb/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lpb/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lpb/e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lo4/a;->q(Ljava/lang/Class;Lpb/a;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lmb/c;

    .line 21
    .line 22
    invoke-static {v0}, Lo4/a;->r(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "logSource"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lh7/d;->b:Lmb/c;

    .line 32
    .line 33
    new-instance v0, Lpb/a;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lpb/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lo4/a;->q(Ljava/lang/Class;Lpb/a;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lmb/c;

    .line 44
    .line 45
    invoke-static {v0}, Lo4/a;->r(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "logEventDropped"

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lh7/d;->c:Lmb/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lk7/e;

    .line 2
    .line 3
    check-cast p2, Lmb/e;

    .line 4
    .line 5
    sget-object v0, Lh7/d;->b:Lmb/c;

    .line 6
    .line 7
    iget-object v1, p1, Lk7/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh7/d;->c:Lmb/c;

    .line 13
    .line 14
    iget-object p1, p1, Lk7/e;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, v0, p1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 17
    .line 18
    .line 19
    return-void
.end method
