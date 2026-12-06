.class public final Le2/g0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:Lbd/g;


# direct methods
.method public constructor <init>(Lbd/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/g0;->a:Lbd/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Le2/g0;->a:Lbd/g;

    .line 2
    .line 3
    iget-object p1, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Le2/h0;

    .line 6
    .line 7
    iget-object p1, p1, Le2/h0;->j:Lv1/s;

    .line 8
    .line 9
    new-instance p2, Ld2/e;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ld2/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p1, v0, p2}, Lv1/s;->e(ILv1/p;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le2/g0;->a:Lbd/g;

    .line 2
    .line 3
    iget-object p1, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Le2/h0;

    .line 6
    .line 7
    iget-object p1, p1, Le2/h0;->j:Lv1/s;

    .line 8
    .line 9
    new-instance v0, Ld2/e;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld2/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v1, v0}, Lv1/s;->e(ILv1/p;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le2/g0;->a:Lbd/g;

    .line 2
    .line 3
    iget-object p1, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Le2/h0;

    .line 6
    .line 7
    iget-object p1, p1, Le2/h0;->j:Lv1/s;

    .line 8
    .line 9
    new-instance v0, Ld2/e;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld2/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v1, v0}, Lv1/s;->e(ILv1/p;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
