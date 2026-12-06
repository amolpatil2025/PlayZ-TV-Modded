.class public final synthetic Lbd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/l;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lbd/g;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbd/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd/d;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd/d;->v:Lbd/g;

    .line 4
    .line 5
    iput-object p2, p0, Lbd/d;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbd/d;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbd/d;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbd/h;

    .line 9
    .line 10
    check-cast p1, Lb5/a;

    .line 11
    .line 12
    iget-object v1, p0, Lbd/d;->v:Lbd/g;

    .line 13
    .line 14
    iget-object v1, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbd/f;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lbd/f;->d(Lb5/a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lbd/d;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbd/a;

    .line 26
    .line 27
    check-cast p1, Lb5/a;

    .line 28
    .line 29
    iget-object v1, p0, Lbd/d;->v:Lbd/g;

    .line 30
    .line 31
    iget-object v1, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lbd/f;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lbd/f;->d(Lb5/a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
