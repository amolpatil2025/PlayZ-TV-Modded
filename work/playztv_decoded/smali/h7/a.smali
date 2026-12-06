.class public final Lh7/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lmb/d;


# static fields
.field public static final a:Lh7/a;

.field public static final b:Lmb/c;

.field public static final c:Lmb/c;

.field public static final d:Lmb/c;

.field public static final e:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7/a;->a:Lh7/a;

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
    const-string v3, "window"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lh7/a;->b:Lmb/c;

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
    new-instance v2, Lmb/c;

    .line 44
    .line 45
    invoke-static {v0}, Lo4/a;->r(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "logSourceMetrics"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lh7/a;->c:Lmb/c;

    .line 55
    .line 56
    new-instance v0, Lpb/a;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lpb/a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lo4/a;->q(Ljava/lang/Class;Lpb/a;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lmb/c;

    .line 67
    .line 68
    invoke-static {v0}, Lo4/a;->r(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "globalMetrics"

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lh7/a;->d:Lmb/c;

    .line 78
    .line 79
    new-instance v0, Lpb/a;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Lpb/a;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lo4/a;->q(Ljava/lang/Class;Lpb/a;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lmb/c;

    .line 90
    .line 91
    invoke-static {v0}, Lo4/a;->r(Ljava/util/HashMap;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "appNamespace"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lmb/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lh7/a;->e:Lmb/c;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lk7/a;

    .line 2
    .line 3
    check-cast p2, Lmb/e;

    .line 4
    .line 5
    sget-object v0, Lh7/a;->b:Lmb/c;

    .line 6
    .line 7
    iget-object v1, p1, Lk7/a;->a:Lk7/g;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh7/a;->c:Lmb/c;

    .line 13
    .line 14
    iget-object v1, p1, Lk7/a;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lh7/a;->d:Lmb/c;

    .line 20
    .line 21
    iget-object v1, p1, Lk7/a;->c:Lk7/b;

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lh7/a;->e:Lmb/c;

    .line 27
    .line 28
    iget-object p1, p1, Lk7/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 31
    .line 32
    .line 33
    return-void
.end method
