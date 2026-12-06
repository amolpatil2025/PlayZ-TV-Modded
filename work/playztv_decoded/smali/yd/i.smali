.class public final Lyd/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public u:Ljava/io/IOException;

.field public v:Z

.field public final synthetic w:Lzc/n;


# direct methods
.method public constructor <init>(Lzc/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd/i;->w:Lzc/n;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyd/i;->v:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lyd/i;->w:Lzc/n;

    .line 2
    .line 3
    iget-object v0, v0, Lyd/j;->a:Ljava/net/ServerSocket;

    .line 4
    .line 5
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    const/16 v2, 0x2684

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lyd/i;->v:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyd/i;->w:Lzc/n;

    .line 19
    .line 20
    iget-object v0, v0, Lyd/j;->a:Ljava/net/ServerSocket;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lyd/i;->w:Lzc/n;

    .line 36
    .line 37
    iget-object v3, v2, Lyd/j;->c:Lf2/j;

    .line 38
    .line 39
    new-instance v4, Lgb/c;

    .line 40
    .line 41
    const/16 v5, 0xd

    .line 42
    .line 43
    invoke-direct {v4, v2, v1, v0, v5}, Lgb/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lf2/j;->E(Lgb/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v1, Lyd/j;->d:Ljava/util/logging/Logger;

    .line 52
    .line 53
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    .line 55
    const-string v3, "Communication with the client broken"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lyd/i;->w:Lzc/n;

    .line 61
    .line 62
    iget-object v0, v0, Lyd/j;->a:Ljava/net/ServerSocket;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :catch_1
    move-exception v0

    .line 72
    iput-object v0, p0, Lyd/i;->u:Ljava/io/IOException;

    .line 73
    .line 74
    return-void
.end method
