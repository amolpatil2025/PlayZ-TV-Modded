.class public final synthetic Lq2/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lea/w;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly1/g;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lr2/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lq2/n;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lq2/n;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq2/n;->w:Ly1/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq2/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq2/o;

    .line 9
    .line 10
    new-instance v1, Lq2/y0;

    .line 11
    .line 12
    iget-object v0, v0, Lq2/o;->a:Lz2/k;

    .line 13
    .line 14
    iget-object v2, p0, Lq2/n;->w:Ly1/g;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lq2/y0;-><init>(Ly1/g;Lz2/k;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lq2/n;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Class;

    .line 23
    .line 24
    iget-object v1, p0, Lq2/n;->w:Ly1/g;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lq2/p;->e(Ljava/lang/Class;Ly1/g;)Lq2/c0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lq2/n;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Class;

    .line 34
    .line 35
    iget-object v1, p0, Lq2/n;->w:Ly1/g;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lq2/p;->e(Ljava/lang/Class;Ly1/g;)Lq2/c0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lq2/n;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Class;

    .line 45
    .line 46
    iget-object v1, p0, Lq2/n;->w:Ly1/g;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lq2/p;->e(Ljava/lang/Class;Ly1/g;)Lq2/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
