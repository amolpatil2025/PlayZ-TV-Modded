.class public final synthetic Lj4/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lj4/v1;

.field public final synthetic u:Lj4/y1;

.field public final synthetic v:Landroid/os/IBinder;

.field public final synthetic w:Lj4/e2;

.field public final synthetic x:Lj4/f0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lj4/y1;Landroid/os/IBinder;Lj4/e2;Lj4/f0;IILj4/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/l1;->u:Lj4/y1;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/l1;->v:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/l1;->w:Lj4/e2;

    .line 9
    .line 10
    iput-object p4, p0, Lj4/l1;->x:Lj4/f0;

    .line 11
    .line 12
    iput p5, p0, Lj4/l1;->y:I

    .line 13
    .line 14
    iput p6, p0, Lj4/l1;->z:I

    .line 15
    .line 16
    iput-object p7, p0, Lj4/l1;->A:Lj4/v1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/l1;->u:Lj4/y1;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 4
    .line 5
    iget-object v1, p0, Lj4/l1;->v:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lbd/g;->L(Lj4/v;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v2, p0, Lj4/l1;->w:Lj4/e2;

    .line 22
    .line 23
    iget-object v3, p0, Lj4/l1;->x:Lj4/f0;

    .line 24
    .line 25
    iget v4, p0, Lj4/l1;->y:I

    .line 26
    .line 27
    const/4 v5, -0x4

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lbd/g;->O(Lj4/v;Lj4/e2;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lj4/i2;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Lj4/i2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v4, v0}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v2, p0, Lj4/l1;->z:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lbd/g;->N(Lj4/v;I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lj4/i2;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Lj4/i2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v4, v0}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lj4/l1;->A:Lj4/v1;

    .line 63
    .line 64
    invoke-interface {v0, v3, v1, v4}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method
