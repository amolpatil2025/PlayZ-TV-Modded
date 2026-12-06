.class public final synthetic Lc2/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lx2/a0;


# instance fields
.field public final synthetic u:Lc2/s0;

.field public final synthetic v:Lx2/a0;


# direct methods
.method public synthetic constructor <init>(Lc2/s0;Lx2/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/k0;->u:Lc2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/k0;->v:Lx2/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(JJLs1/t;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/k0;->u:Lc2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc2/k0;->v:Lx2/a0;

    .line 7
    .line 8
    move-wide v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lx2/a0;->d(JJLs1/t;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    move-wide v1, v2

    .line 16
    move-wide v3, v4

    .line 17
    move-object v5, v6

    .line 18
    move-object v6, v7

    .line 19
    invoke-virtual/range {v0 .. v6}, Lc2/s0;->d(JJLs1/t;Landroid/media/MediaFormat;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
