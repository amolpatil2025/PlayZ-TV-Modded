.class public final Lk2/a;
.super Lb2/j;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public u:Landroid/graphics/Bitmap;

.field public final synthetic v:Lk2/b;


# direct methods
.method public constructor <init>(Lk2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/a;->v:Lk2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk2/a;->u:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-super {p0}, Lb2/j;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/a;->v:Lk2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lb2/m;->k(Lb2/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
