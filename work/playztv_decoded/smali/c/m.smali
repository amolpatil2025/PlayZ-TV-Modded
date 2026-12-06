.class public final synthetic Lc/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lc/n;


# direct methods
.method public synthetic constructor <init>(Lc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc/m;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/m;->v:Lc/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc/m;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/g0;

    .line 7
    .line 8
    new-instance v1, Laa/d;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    iget-object v3, p0, Lc/m;->v:Lc/n;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lc/g0;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lm4/a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lc/m;->v:Lc/n;

    .line 27
    .line 28
    invoke-virtual {v1}, Lc/n;->c()Lc/g0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lc/g0;->b:Lac/b0;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lac/b0;->d(Lm4/d;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
