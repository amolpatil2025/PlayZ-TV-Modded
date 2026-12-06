.class public final Lg4/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lg4/i;

.field public final b:Lv1/j0;

.field public final c:Lv1/w;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lg4/i;Lv1/j0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/z;->a:Lg4/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/z;->b:Lv1/j0;

    .line 7
    .line 8
    new-instance p1, Lv1/w;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lv1/w;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg4/z;->c:Lv1/w;

    .line 18
    .line 19
    return-void
.end method
