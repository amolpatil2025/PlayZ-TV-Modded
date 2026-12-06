.class public final synthetic Lod/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Ljd/e;

.field public final synthetic v:Lkd/e;

.field public final synthetic w:J

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Ljd/e;Lkd/e;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod/k;->u:Ljd/e;

    .line 5
    .line 6
    iput-object p2, p0, Lod/k;->v:Lkd/e;

    .line 7
    .line 8
    iput-wide p3, p0, Lod/k;->w:J

    .line 9
    .line 10
    iput-wide p5, p0, Lod/k;->x:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v2, p0, Lod/k;->w:J

    .line 2
    .line 3
    iget-wide v4, p0, Lod/k;->x:J

    .line 4
    .line 5
    iget-object v0, p0, Lod/k;->u:Ljd/e;

    .line 6
    .line 7
    iget-object v1, p0, Lod/k;->v:Lkd/e;

    .line 8
    .line 9
    invoke-interface/range {v0 .. v5}, Ljd/e;->a(Lkd/e;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
