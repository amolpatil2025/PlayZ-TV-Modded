.class public final Ly1/x;
.super Ly1/v;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final w:I

.field public final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILy1/j;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v1, p2, v0}, Ly1/v;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Ly1/x;->w:I

    .line 13
    .line 14
    iput-object p3, p0, Ly1/x;->x:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
