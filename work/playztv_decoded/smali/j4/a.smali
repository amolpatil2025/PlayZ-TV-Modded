.class public final synthetic Lj4/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/b;


# direct methods
.method public synthetic constructor <init>(Lj4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/a;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/a;->v:Lj4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lj4/a;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lj4/a;->v:Lj4/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lj4/b;->g:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj4/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, v1, Lj4/b;->d:Lac/d0;

    .line 15
    .line 16
    iget-object v2, v1, Lj4/b;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v3, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v4, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v5, 0x21

    .line 28
    .line 29
    if-lt v4, v5, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, La6/a;->t(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2, v0, v3}, Lg0/c;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lj4/b;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v1, Lj4/b;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, v1, Lj4/b;->d:Lac/d0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
