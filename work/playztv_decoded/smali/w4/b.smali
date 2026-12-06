.class public final Lw4/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lee/f;


# static fields
.field public static final v:Lw4/a;


# instance fields
.field public final u:Lw4/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw4/b;->v:Lw4/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lw4/q;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw4/b;->u:Lw4/q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Lee/g;)Lee/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt1/f;->n(Lee/f;Lee/g;)Lee/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d0(Lee/h;)Lee/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt1/f;->p(Lee/f;Lee/h;)Lee/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lee/g;
    .locals 1

    .line 1
    sget-object v0, Lw4/b;->v:Lw4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lee/g;)Lee/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt1/f;->i(Lee/f;Lee/g;)Lee/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z(Ljava/lang/Object;Lne/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lne/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
