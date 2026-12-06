.class public final Lp8/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp8/p1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lp8/p1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lp8/p1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp8/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp8/p1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/p3;

    .line 9
    .line 10
    iget-object v1, p0, Lp8/p1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp8/s3;

    .line 13
    .line 14
    iget-object v2, v1, Lp8/s3;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lp8/p3;->I(Ljava/lang/String;)Lp8/v1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lp8/u1;->w:Lp8/u1;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lp8/v1;->i(Lp8/u1;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lp8/s3;->P:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x64

    .line 34
    .line 35
    invoke-static {v2, v4}, Lp8/v1;->d(Ljava/lang/String;I)Lp8/v1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Lp8/v1;->i(Lp8/u1;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v1}, Lp8/p3;->j(Lp8/s3;)Lp8/f0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lp8/f0;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lp8/p3;->h()Lp8/o0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 60
    .line 61
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lp8/p1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp8/k1;

    .line 71
    .line 72
    iget-object v0, v0, Lp8/k1;->d:Lp8/p3;

    .line 73
    .line 74
    invoke-virtual {v0}, Lp8/p3;->d0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lp8/p3;->w:Lp8/h;

    .line 78
    .line 79
    invoke-static {v0}, Lp8/p3;->x(Lp8/l3;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lp8/p1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lp8/h;->y2(Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, Lp8/p1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lp8/k1;

    .line 94
    .line 95
    iget-object v1, v0, Lp8/k1;->d:Lp8/p3;

    .line 96
    .line 97
    invoke-virtual {v1}, Lp8/p3;->d0()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lp8/f;

    .line 101
    .line 102
    iget-object v0, v0, Lp8/k1;->d:Lp8/p3;

    .line 103
    .line 104
    iget-object v2, p0, Lp8/p1;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lp8/s3;

    .line 107
    .line 108
    iget-object v2, v2, Lp8/s3;->u:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lp8/p3;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0}, Lp8/f;-><init>(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
