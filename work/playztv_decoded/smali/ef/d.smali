.class public final Lef/d;
.super Lxe/m0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final w:Lef/d;

.field public static final x:Lxe/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lef/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lxe/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lef/d;->w:Lef/d;

    .line 7
    .line 8
    sget-object v0, Lef/l;->w:Lef/l;

    .line 9
    .line 10
    sget v1, Lcf/u;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcf/a;->j(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lef/l;->j0(I)Lxe/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lef/d;->x:Lxe/p;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lee/i;->u:Lee/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lef/d;->h0(Lee/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(Lee/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lef/d;->x:Lxe/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lxe/p;->h0(Lee/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
