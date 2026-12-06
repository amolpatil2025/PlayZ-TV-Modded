.class public final Lx2/r;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/b0;

.field public c:Lx2/u;

.field public d:Z

.field public e:Lv1/f0;

.field public f:Z

.field public g:J

.field public final h:Lx2/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lx2/r;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lx2/r;->b:Lx2/b0;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lx2/r;->g:J

    .line 15
    .line 16
    new-instance p1, Lx2/c0;

    .line 17
    .line 18
    invoke-direct {p1}, Lx2/c0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx2/r;->h:Lx2/c0;

    .line 22
    .line 23
    sget-object p1, Lv1/f0;->a:Lv1/f0;

    .line 24
    .line 25
    iput-object p1, p0, Lx2/r;->e:Lv1/f0;

    .line 26
    .line 27
    return-void
.end method
