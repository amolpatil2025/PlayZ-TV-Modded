.class public final Lh2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:[B

.field public final b:Lq2/u;


# direct methods
.method public constructor <init>(Lk4/v;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lk4/v;->v:Ljava/lang/Object;

    check-cast v0, [B

    .line 6
    iput-object v0, p0, Lh2/z;->a:[B

    .line 7
    iget-object p1, p1, Lk4/v;->w:Ljava/lang/Object;

    check-cast p1, Lq2/u;

    .line 8
    iput-object p1, p0, Lh2/z;->b:Lq2/u;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh2/z;->a:[B

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lh2/z;->b:Lq2/u;

    return-void
.end method
