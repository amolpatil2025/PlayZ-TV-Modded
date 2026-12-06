.class public final synthetic Lj4/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/j;


# instance fields
.field public final synthetic u:Lj4/y1;

.field public final synthetic v:Landroid/view/Surface;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lj4/y1;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/e1;->u:Lj4/y1;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/e1;->v:Landroid/view/Surface;

    .line 7
    .line 8
    iput p3, p0, Lj4/e1;->w:I

    .line 9
    .line 10
    iput p4, p0, Lj4/e1;->x:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lj4/c2;

    .line 2
    .line 3
    iget-object v0, p0, Lj4/e1;->u:Lj4/y1;

    .line 4
    .line 5
    iget-object v1, v0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj4/f0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj4/e1;->v:Landroid/view/Surface;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lj4/c2;->R0(Landroid/view/SurfaceHolder;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lj4/y1;->o:Lj4/w1;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v2, Lj4/w1;

    .line 28
    .line 29
    iget v3, p0, Lj4/e1;->w:I

    .line 30
    .line 31
    iget v4, p0, Lj4/e1;->x:I

    .line 32
    .line 33
    invoke-direct {v2, v1, v3, v4}, Lj4/w1;-><init>(Landroid/view/Surface;II)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lj4/y1;->o:Lj4/w1;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lj4/c2;->R0(Landroid/view/SurfaceHolder;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
