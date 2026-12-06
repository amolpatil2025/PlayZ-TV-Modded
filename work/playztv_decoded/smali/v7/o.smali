.class public final Lv7/o;
.super Lv7/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lv7/n;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv7/o;->f:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final H()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/o;->f:[B

    .line 2
    .line 3
    return-object v0
.end method
