.class public final Ls1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lfa/q0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lfa/n0;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lfa/e2;->A:Lfa/e2;

    iput-object v0, p0, Ls1/d0;->c:Lfa/q0;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls1/d0;->e:Z

    .line 6
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 7
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 8
    iput-object v0, p0, Ls1/d0;->g:Lfa/n0;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls1/d0;-><init>()V

    .line 2
    iput-object p1, p0, Ls1/d0;->a:Ljava/util/UUID;

    return-void
.end method
