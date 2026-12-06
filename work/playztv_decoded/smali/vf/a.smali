.class public abstract Lvf/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvf/i;->x:Lvf/i;

    .line 2
    .line 3
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 4
    .line 5
    invoke-static {v0}, Lp8/b0;->k(Ljava/lang/String;)Lvf/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lvf/i;->u:[B

    .line 10
    .line 11
    sput-object v0, Lvf/a;->a:[B

    .line 12
    .line 13
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 14
    .line 15
    invoke-static {v0}, Lp8/b0;->k(Ljava/lang/String;)Lvf/i;

    .line 16
    .line 17
    .line 18
    return-void
.end method
