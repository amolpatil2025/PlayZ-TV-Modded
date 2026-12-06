.class public final Lj6/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc7/b;


# instance fields
.field public final u:Ljava/security/MessageDigest;

.field public final v:Lc7/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc7/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj6/e;->v:Lc7/e;

    .line 10
    .line 11
    iput-object p1, p0, Lj6/e;->u:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lc7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/e;->v:Lc7/e;

    .line 2
    .line 3
    return-object v0
.end method
