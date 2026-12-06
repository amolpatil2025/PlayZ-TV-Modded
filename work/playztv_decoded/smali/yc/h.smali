.class public final Lyc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(.+?)\\s+(- AQ|- SD|- HD|- FHD|- QHD|- UHD|- [248]K|- \\d{3,4}[pi](?:\\d{2,3})?|AQ|SD|HD|FHD|QHD|UHD|[248]K|\\d{3,4}[pi](?:\\d{2,3})?)$"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lyc/h;->d:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method
