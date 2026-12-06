.class public final synthetic Lza/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr2/c;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lza/n;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/n;->v:Ljava/lang/Object;

    iput-object p2, p0, Lza/n;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lza/n;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Lza/o;JLjava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, Lza/n;->u:I

    iput-object p1, p0, Lza/n;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lza/n;->w:J

    iput-object p4, p0, Lza/n;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lza/n;->u:I

    .line 2
    .line 3
    iget-wide v1, p0, Lza/n;->w:J

    .line 4
    .line 5
    iget-object v3, p0, Lza/n;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lza/n;->v:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lr2/c;

    .line 13
    .line 14
    iget-object v0, v4, Lr2/c;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lx2/j0;

    .line 17
    .line 18
    sget v4, Lv1/m0;->a:I

    .line 19
    .line 20
    check-cast v0, Lc2/c0;

    .line 21
    .line 22
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 23
    .line 24
    iget-object v4, v0, Lc2/i0;->N:Ld2/f;

    .line 25
    .line 26
    invoke-virtual {v4}, Ld2/f;->V()Ld2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ld2/d;

    .line 31
    .line 32
    invoke-direct {v6, v5, v3, v1, v2}, Ld2/d;-><init>(Ld2/a;Ljava/lang/Object;J)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    invoke-virtual {v4, v5, v1, v6}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lc2/i0;->m0:Ljava/lang/Object;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 45
    .line 46
    new-instance v2, Laa/e0;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-direct {v2, v3}, Laa/e0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lv1/s;->e(ILv1/p;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    check-cast v4, Lza/o;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v4, Lza/o;->g:Lza/k;

    .line 62
    .line 63
    iget-object v4, v0, Lza/k;->n:Lza/q;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v4, Lza/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, v0, Lza/k;->i:Lbb/e;

    .line 77
    .line 78
    iget-object v0, v0, Lbb/e;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lbb/c;

    .line 81
    .line 82
    invoke-interface {v0, v3, v1, v2}, Lbb/c;->l(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_1
    move-object v5, v4

    .line 87
    check-cast v5, Lza/o;

    .line 88
    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v5, Lza/o;->o:Lab/d;

    .line 93
    .line 94
    iget-object v0, v0, Lab/d;->b:Lab/c;

    .line 95
    .line 96
    new-instance v4, Lza/n;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    iget-wide v6, p0, Lza/n;->w:J

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Lza/n;-><init>(Lza/o;JLjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lab/c;->a(Ljava/lang/Runnable;)Lt8/n;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
