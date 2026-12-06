.class public final Le2/d;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:Le2/f;


# direct methods
.method public constructor <init>(Le2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/d;->a:Le2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le2/d;->a:Le2/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Le2/f;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/d;->a:Le2/f;

    .line 2
    .line 3
    iget-object v1, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lv1/m0;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Le2/f;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
