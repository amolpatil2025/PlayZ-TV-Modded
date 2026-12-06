.class public final synthetic Lbe/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/l;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbe/a;->u:I

    iput-object p2, p0, Lbe/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lff/d;Lff/c;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lbe/a;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/a;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbe/a;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbe/a;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc/x;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lc/x;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lbe/a;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu4/w;

    .line 23
    .line 24
    check-cast p1, Lu4/a;

    .line 25
    .line 26
    const-string v1, "config"

    .line 27
    .line 28
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lu4/w;->e(Lu4/a;)Lc5/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lbe/a;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lu4/s;

    .line 39
    .line 40
    check-cast p1, Lc5/b;

    .line 41
    .line 42
    const-string v1, "db"

    .line 43
    .line 44
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lu4/s;->g:Lc5/b;

    .line 48
    .line 49
    sget-object p1, Lae/l;->a:Lae/l;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    iget-object v0, p0, Lbe/a;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lff/d;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v0, p1}, Lff/d;->k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lae/l;->a:Lae/l;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    iget-object v0, p0, Lbe/a;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lbe/e;

    .line 68
    .line 69
    if-ne p1, v0, :cond_0

    .line 70
    .line 71
    const-string p1, "(this Collection)"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
