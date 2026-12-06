.class public final synthetic Lzc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lzc/l;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lhf/o;

.field public final synthetic z:Lzc/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhf/o;Lzc/h;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzc/c;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lzc/c;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lzc/c;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lzc/c;->y:Lhf/o;

    .line 10
    .line 11
    iput-object p5, p0, Lzc/c;->z:Lzc/h;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget p2, p0, Lzc/c;->u:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Led/e;

    .line 7
    .line 8
    invoke-direct {p2}, Led/e;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    iget-object v1, p0, Lzc/c;->v:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    iget-object v1, p0, Lzc/c;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "status"

    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lhf/l;

    .line 31
    .line 32
    iget-object v0, p2, Led/e;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p2, p2, Led/e;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Lhf/l;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lzc/d;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lzc/c;->z:Lzc/h;

    .line 43
    .line 44
    invoke-direct {p2, v1, v0}, Lzc/d;-><init>(Lzc/h;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzc/c;->x:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iget-object v2, p0, Lzc/c;->y:Lhf/o;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, v2, p2}, Lzc/m;->g(Ljava/lang/String;ZLhf/x;Lhf/o;Lzc/l;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    new-instance p2, Led/e;

    .line 57
    .line 58
    invoke-direct {p2}, Led/e;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "source"

    .line 62
    .line 63
    iget-object v1, p0, Lzc/c;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v0, v1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "type"

    .line 69
    .line 70
    iget-object v1, p0, Lzc/c;->w:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "data"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Led/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lhf/l;

    .line 81
    .line 82
    iget-object v0, p2, Led/e;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object p2, p2, Led/e;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1, v0, p2}, Lhf/l;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lzc/k;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iget-object v1, p0, Lzc/c;->x:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lzc/c;->z:Lzc/h;

    .line 95
    .line 96
    invoke-direct {p2, v1, v2, v0}, Lzc/k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lzc/c;->y:Lhf/o;

    .line 100
    .line 101
    invoke-static {v1, v0, p1, v2, p2}, Lzc/m;->g(Ljava/lang/String;ZLhf/x;Lhf/o;Lzc/l;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
