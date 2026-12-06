.class public final Lcb/t;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lmb/d;


# static fields
.field public static final a:Lcb/t;

.field public static final b:Lmb/c;

.field public static final c:Lmb/c;

.field public static final d:Lmb/c;

.field public static final e:Lmb/c;

.field public static final f:Lmb/c;

.field public static final g:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb/t;->a:Lcb/t;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcb/t;->b:Lmb/c;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcb/t;->c:Lmb/c;

    .line 23
    .line 24
    const-string v0, "app"

    .line 25
    .line 26
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcb/t;->d:Lmb/c;

    .line 31
    .line 32
    const-string v0, "device"

    .line 33
    .line 34
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcb/t;->e:Lmb/c;

    .line 39
    .line 40
    const-string v0, "log"

    .line 41
    .line 42
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcb/t;->f:Lmb/c;

    .line 47
    .line 48
    const-string v0, "rollouts"

    .line 49
    .line 50
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcb/t;->g:Lmb/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcb/j2;

    .line 2
    .line 3
    check-cast p2, Lmb/e;

    .line 4
    .line 5
    check-cast p1, Lcb/p0;

    .line 6
    .line 7
    iget-wide v0, p1, Lcb/p0;->a:J

    .line 8
    .line 9
    sget-object v2, Lcb/t;->b:Lmb/c;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Lmb/e;->d(Lmb/c;J)Lmb/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcb/t;->c:Lmb/c;

    .line 15
    .line 16
    iget-object v1, p1, Lcb/p0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcb/t;->d:Lmb/c;

    .line 22
    .line 23
    iget-object v1, p1, Lcb/p0;->c:Lcb/d2;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcb/t;->e:Lmb/c;

    .line 29
    .line 30
    iget-object v1, p1, Lcb/p0;->d:Lcb/e2;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcb/t;->f:Lmb/c;

    .line 36
    .line 37
    iget-object v1, p1, Lcb/p0;->e:Lcb/f2;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcb/t;->g:Lmb/c;

    .line 43
    .line 44
    iget-object p1, p1, Lcb/p0;->f:Lcb/i2;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 47
    .line 48
    .line 49
    return-void
.end method
