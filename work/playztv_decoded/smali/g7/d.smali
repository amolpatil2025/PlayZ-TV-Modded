.class public final Lg7/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lmb/d;


# static fields
.field public static final a:Lg7/d;

.field public static final b:Lmb/c;

.field public static final c:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg7/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg7/d;->a:Lg7/d;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg7/d;->b:Lmb/c;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lmb/c;->a(Ljava/lang/String;)Lmb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lg7/d;->c:Lmb/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lg7/z;

    .line 2
    .line 3
    check-cast p2, Lmb/e;

    .line 4
    .line 5
    check-cast p1, Lg7/n;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lg7/y;->u:Lg7/y;

    .line 11
    .line 12
    sget-object v1, Lg7/d;->b:Lmb/c;

    .line 13
    .line 14
    invoke-interface {p2, v1, v0}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lg7/d;->c:Lmb/c;

    .line 18
    .line 19
    iget-object p1, p1, Lg7/n;->a:Lg7/l;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Lmb/e;->a(Lmb/c;Ljava/lang/Object;)Lmb/e;

    .line 22
    .line 23
    .line 24
    return-void
.end method
