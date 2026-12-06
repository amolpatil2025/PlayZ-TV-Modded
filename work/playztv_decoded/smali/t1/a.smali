.class public final Lt1/a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lc2/c0;

.field public final b:Lv1/h0;

.field public final synthetic c:Lac/r;


# direct methods
.method public constructor <init>(Lac/r;Lv1/h0;Lc2/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/a;->c:Lac/r;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lt1/a;->b:Lv1/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lt1/a;->a:Lc2/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lnc/s;

    .line 14
    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Lnc/s;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lt1/a;->b:Lv1/h0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
