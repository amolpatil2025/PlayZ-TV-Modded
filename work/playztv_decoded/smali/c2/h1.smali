.class public final synthetic Lc2/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lc2/i1;

.field public final synthetic v:Landroid/util/Pair;

.field public final synthetic w:Lq2/u;

.field public final synthetic x:Lq2/z;

.field public final synthetic y:Ljava/io/IOException;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lc2/i1;Landroid/util/Pair;Lq2/u;Lq2/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/h1;->u:Lc2/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/h1;->v:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lc2/h1;->w:Lq2/u;

    .line 9
    .line 10
    iput-object p4, p0, Lc2/h1;->x:Lq2/z;

    .line 11
    .line 12
    iput-object p5, p0, Lc2/h1;->y:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lc2/h1;->z:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/h1;->u:Lc2/i1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/i1;->v:Lc2/l1;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/l1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld2/f;

    .line 9
    .line 10
    iget-object v0, p0, Lc2/h1;->v:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lq2/d0;

    .line 24
    .line 25
    iget-object v4, p0, Lc2/h1;->w:Lq2/u;

    .line 26
    .line 27
    iget-object v5, p0, Lc2/h1;->x:Lq2/z;

    .line 28
    .line 29
    iget-object v6, p0, Lc2/h1;->y:Ljava/io/IOException;

    .line 30
    .line 31
    iget-boolean v7, p0, Lc2/h1;->z:Z

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Ld2/f;->l(ILq2/d0;Lq2/u;Lq2/z;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
