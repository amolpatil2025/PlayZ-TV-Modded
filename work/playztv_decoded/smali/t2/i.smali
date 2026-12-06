.class public final Lt2/i;
.super Ls1/p1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final J:Z

.field public K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Landroid/util/SparseArray;

.field public final S:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ls1/p1;-><init>()V

    .line 19
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lt2/i;->R:Landroid/util/SparseArray;

    .line 20
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lt2/i;->S:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lt2/i;->J:Z

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lt2/i;->K:Z

    .line 23
    iput-boolean v0, p0, Lt2/i;->L:Z

    .line 24
    iput-boolean v0, p0, Lt2/i;->M:Z

    .line 25
    iput-boolean v0, p0, Lt2/i;->N:Z

    .line 26
    iput-boolean v0, p0, Lt2/i;->O:Z

    .line 27
    iput-boolean v0, p0, Lt2/i;->P:Z

    .line 28
    iput-boolean v0, p0, Lt2/i;->Q:Z

    return-void
.end method

.method public constructor <init>(Lt2/j;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ls1/p1;->e(Ls1/q1;)V

    .line 3
    iget-boolean v0, p1, Lt2/j;->w0:Z

    iput-boolean v0, p0, Lt2/i;->J:Z

    .line 4
    iget-boolean v0, p1, Lt2/j;->x0:Z

    iput-boolean v0, p0, Lt2/i;->K:Z

    .line 5
    iget-boolean v0, p1, Lt2/j;->y0:Z

    iput-boolean v0, p0, Lt2/i;->L:Z

    .line 6
    iget-boolean v0, p1, Lt2/j;->z0:Z

    iput-boolean v0, p0, Lt2/i;->M:Z

    .line 7
    iget-boolean v0, p1, Lt2/j;->A0:Z

    iput-boolean v0, p0, Lt2/i;->N:Z

    .line 8
    iget-boolean v0, p1, Lt2/j;->B0:Z

    iput-boolean v0, p0, Lt2/i;->O:Z

    .line 9
    iget-boolean v0, p1, Lt2/j;->C0:Z

    iput-boolean v0, p0, Lt2/i;->P:Z

    .line 10
    iget-boolean v0, p1, Lt2/j;->D0:Z

    iput-boolean v0, p0, Lt2/i;->Q:Z

    .line 11
    iget-object v0, p1, Lt2/j;->E0:Landroid/util/SparseArray;

    .line 12
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, Lt2/i;->R:Landroid/util/SparseArray;

    .line 16
    iget-object p1, p1, Lt2/j;->F0:Landroid/util/SparseBooleanArray;

    .line 17
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lt2/i;->S:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final b()Ls1/q1;
    .locals 1

    .line 1
    new-instance v0, Lt2/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt2/j;-><init>(Lt2/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ls1/p1;
    .locals 0

    .line 1
    invoke-super {p0}, Ls1/p1;->c()Ls1/p1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d(I)Ls1/p1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls1/p1;->d(I)Ls1/p1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Ls1/p1;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Ls1/p1;->C:I

    .line 3
    .line 4
    return-object p0
.end method

.method public final h(Ls1/m1;)Ls1/p1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls1/p1;->h(Ls1/m1;)Ls1/p1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final i(IZ)Ls1/p1;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ls1/p1;->i(IZ)Ls1/p1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
