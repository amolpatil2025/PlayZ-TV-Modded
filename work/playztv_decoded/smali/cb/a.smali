.class public final Lcb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lmb/d;


# static fields
.field public static final a:Lcb/a;

.field public static final b:Lmb/c;

.field public static final c:Lmb/c;

.field public static final d:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb/a;->a:Lcb/a;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcb/a;->b:Lmb/c;

    .line 15
    .line 16
    const-string v0, "libraryName"

    .line 17
    .line 18
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcb/a;->c:Lmb/c;

    .line 23
    .line 24
    const-string v0, "buildId"

    .line 25
    .line 26
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcb/a;->d:Lmb/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcb/o1;

    .line 2
    .line 3
    check-cast p2, Lmb/e;

    .line 4
    .line 5
    check-cast p1, Lcb/e0;

    .line 6
    .line 7
    iget-object v0, p1, Lcb/e0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcb/a;->b:Lmb/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcb/a;->c:Lmb/c;

    .line 15
    .line 16
    iget-object v1, p1, Lcb/e0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcb/a;->d:Lmb/c;

    .line 22
    .line 23
    iget-object p1, p1, Lcb/e0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, p1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 26
    .line 27
    .line 28
    return-void
.end method
