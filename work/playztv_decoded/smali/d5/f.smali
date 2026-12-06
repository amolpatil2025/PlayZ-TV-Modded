.class public final Ld5/f;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:Ld5/g;

.field public final v:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ld5/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/f;->u:Ld5/g;

    .line 5
    .line 6
    iput-object p2, p0, Ld5/f;->v:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/f;->v:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
