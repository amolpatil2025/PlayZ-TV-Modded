.class public final Le2/a0;
.super Ljava/lang/Exception;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:I

.field public final v:Z

.field public final w:Ls1/t;


# direct methods
.method public constructor <init>(ILs1/t;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Le2/a0;->v:Z

    .line 11
    .line 12
    iput p1, p0, Le2/a0;->u:I

    .line 13
    .line 14
    iput-object p2, p0, Le2/a0;->w:Ls1/t;

    .line 15
    .line 16
    return-void
.end method
