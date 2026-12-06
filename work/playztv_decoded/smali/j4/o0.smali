.class public final synthetic Lj4/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lj4/y0;

.field public final synthetic v:Lk4/w;

.field public final synthetic w:I

.field public final synthetic x:Lj4/x0;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Lk4/w;ILj4/x0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/o0;->u:Lj4/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/o0;->v:Lk4/w;

    .line 7
    .line 8
    iput p3, p0, Lj4/o0;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Lj4/o0;->x:Lj4/x0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj4/o0;->y:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lj4/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/o0;->u:Lj4/y0;

    .line 4
    .line 5
    iget v2, p0, Lj4/o0;->w:I

    .line 6
    .line 7
    iget-object v3, p0, Lj4/o0;->x:Lj4/x0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lj4/o0;->y:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lj4/q0;-><init>(Lj4/y0;ILj4/x0;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lj4/o0;->v:Lk4/w;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lj4/y0;->K(Lk4/w;Lj4/x0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
