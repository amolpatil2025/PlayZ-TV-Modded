.class public final Lyd/h;
.super Ljava/lang/Exception;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:Lyd/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lyd/f;->x:Lyd/f;

    iput-object p1, p0, Lyd/h;->u:Lyd/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lyd/f;->y:Lyd/f;

    iput-object p1, p0, Lyd/h;->u:Lyd/f;

    return-void
.end method


# virtual methods
.method public final a()Lyd/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/h;->u:Lyd/f;

    .line 2
    .line 3
    return-object v0
.end method
