.class public final synthetic Lj4/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/e0;


# instance fields
.field public final synthetic u:Lj4/h2;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lj4/v;


# direct methods
.method public synthetic constructor <init>(Lj4/h2;ZZLj4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/z;->u:Lj4/h2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj4/z;->v:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lj4/z;->w:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj4/z;->x:Lj4/v;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Lj4/u;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/z;->x:Lj4/v;

    .line 2
    .line 3
    iget v6, v0, Lj4/v;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Lj4/z;->u:Lj4/h2;

    .line 6
    .line 7
    iget-boolean v4, p0, Lj4/z;->v:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lj4/z;->w:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lj4/u;->l(ILj4/h2;ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
