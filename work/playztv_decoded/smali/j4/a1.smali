.class public final synthetic Lj4/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/y1;

.field public final synthetic w:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lj4/y1;Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/a1;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/a1;->v:Lj4/y1;

    .line 4
    .line 5
    iput-object p2, p0, Lj4/a1;->w:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lj4/a1;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/a1;->v:Lj4/y1;

    .line 7
    .line 8
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 9
    .line 10
    iget-object v1, p0, Lj4/a1;->w:Landroid/os/IBinder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbd/g;->B(Lj4/v;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lj4/a1;->v:Lj4/y1;

    .line 23
    .line 24
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbd/g;->X()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lj4/a1;->w:Landroid/os/IBinder;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lbd/g;->U(Lj4/v;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
