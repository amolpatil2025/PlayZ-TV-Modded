.class public final Lbd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ly1/g;
.implements Lu2/b;
.implements Lq0/c;
.implements Lw3/e;
.implements Lg4/b0;
.implements Lh2/o;
.implements Lj7/b;


# static fields
.field public static y:Lbd/g;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lbd/g;->u:I

    packed-switch p1, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_0
    new-instance p1, Lh6/a;

    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Lh6/a;-><init>(I)V

    .line 28
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 32
    new-instance v0, La9/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, La9/i;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbd/g;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lac/b0;Lrb/d;Lf1/d;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xd

    iput v0, p0, Lbd/g;->u:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 66
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 68
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 69
    new-instance v6, Lcf/t;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, Lcf/t;-><init>(Ljava/lang/String;I)V

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbd/g;->S(Ljava/lang/CharSequence;IIIZLf1/p;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lbd/g;->u:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lh/k0;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/g;Ld2/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbd/g;->u:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 121
    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/i0;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lbd/g;->u:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 127
    new-instance v0, Lc2/g0;

    invoke-direct {v0, p0}, Lc2/g0;-><init>(Lbd/g;)V

    iput-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 128
    iget-object v1, p1, Lc2/i0;->Q:Lv1/f0;

    .line 129
    iget-object p1, p1, Lc2/i0;->O:Landroid/os/Looper;

    const/4 v2, 0x0

    .line 130
    invoke-virtual {v1, p1, v2}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    move-result-object p1

    .line 131
    new-instance v1, Lc2/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1, v0}, Lc2/f0;->m(Landroid/content/Context;Lc2/h0;Lc2/g0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcc/c;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbd/g;->u:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p3, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/playz/tv/room/db/AppDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbd/g;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 5
    new-instance p1, Lbd/f;

    .line 6
    invoke-direct {p1, v0}, Lbd/f;-><init>(I)V

    .line 7
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 8
    new-instance p1, Lbd/f;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lbd/f;-><init>(I)V

    .line 10
    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le2/h0;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Lbd/g;->u:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 114
    invoke-static {v0}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 115
    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 116
    new-instance v1, Le2/g0;

    invoke-direct {v1, p0}, Le2/g0;-><init>(Lbd/g;)V

    iput-object v1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 117
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 118
    new-instance v2, Lc2/h0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v2, v1}, Laa/d0;->m(Landroid/media/AudioTrack;Lc2/h0;Le2/g0;)V

    return-void
.end method

.method public constructor <init>(Lh6/l;Lx6/h;Lh6/p;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lbd/g;->u:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbd/g;->u:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 53
    new-instance p1, Lo7/h;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lo7/h;-><init>(I)V

    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj4/f0;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lbd/g;->u:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lt/e;

    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 46
    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 47
    new-instance v0, Lt/e;

    .line 48
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 49
    iput-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lbd/g;->u:I

    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    iput-object p3, p0, Lbd/g;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lbd/g;->u:I

    packed-switch p2, :pswitch_data_0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance p2, Lk4/v;

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 73
    invoke-direct {p2, v0, v1}, Lk4/v;-><init>(IZ)V

    .line 74
    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void

    .line 77
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance p2, Ls1/s;

    invoke-direct {p2}, Ls1/s;-><init>()V

    .line 79
    const-string v0, "video/mp2t"

    invoke-static {v0}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Ls1/s;->n:Ljava/lang/String;

    .line 80
    invoke-static {p1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ls1/s;->o:Ljava/lang/String;

    .line 81
    new-instance p1, Ls1/t;

    invoke-direct {p1, p2}, Ls1/t;-><init>(Ls1/s;)V

    .line 82
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lbd/g;->u:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lbd/g;->u:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 124
    iput-object p2, p0, Lbd/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0xe

    iput v0, p0, Lbd/g;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/c;

    mul-int/lit8 v2, v0, 0x2

    .line 16
    iget-object v3, p0, Lbd/g;->w:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lf4/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 17
    iget-wide v4, v1, Lf4/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lq0/e;Lc7/a;Lc7/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lbd/g;->u:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lbd/g;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1/o0;Lka/a0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lbd/g;->u:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iget-object v0, p1, Ls1/o0;->k:[B

    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 60
    iget-object p1, p1, Ls1/o0;->n:Landroid/net/Uri;

    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbd/g;->u:I

    .line 105
    iput v0, p0, Lbd/g;->u:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 108
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 109
    new-instance p1, Le1/a;

    invoke-direct {p1, p0}, Le1/a;-><init>(Lbd/g;)V

    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLka/a0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lbd/g;->u:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lbd/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lt1/k;)V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, Lbd/g;->u:I

    .line 87
    new-instance v0, Le2/y0;

    invoke-direct {v0}, Le2/y0;-><init>()V

    new-instance v1, Lt1/q;

    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    iput v2, v1, Lt1/q;->c:F

    .line 90
    iput v2, v1, Lt1/q;->d:F

    .line 91
    sget-object v2, Lt1/h;->e:Lt1/h;

    iput-object v2, v1, Lt1/q;->e:Lt1/h;

    .line 92
    iput-object v2, v1, Lt1/q;->f:Lt1/h;

    .line 93
    iput-object v2, v1, Lt1/q;->g:Lt1/h;

    .line 94
    iput-object v2, v1, Lt1/q;->h:Lt1/h;

    .line 95
    sget-object v2, Lt1/k;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lt1/q;->k:Ljava/nio/ByteBuffer;

    .line 96
    iput-object v2, v1, Lt1/q;->l:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 97
    iput v2, v1, Lt1/q;->b:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lt1/k;

    iput-object v2, p0, Lbd/g;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 100
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    iput-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 102
    iput-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 103
    array-length v3, p1

    aput-object v0, v2, v3

    .line 104
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static w(Ls1/e0;)Lh2/f;
    .locals 15

    .line 1
    new-instance v0, Lb0/g;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lb0/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lac/r;

    .line 8
    .line 9
    iget-object v1, p0, Ls1/e0;->b:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    iget-boolean v2, p0, Ls1/e0;->f:Z

    .line 21
    .line 22
    invoke-direct {v5, v1, v2, v0}, Lac/r;-><init>(Ljava/lang/String;ZLb0/g;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls1/e0;->c:Lfa/q0;

    .line 26
    .line 27
    iget-object v1, v0, Lfa/q0;->u:Lfa/z0;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lfa/q0;->b()Lfa/b2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lfa/q0;->u:Lfa/z0;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lfa/i0;->j()Lfa/o2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v5, Lac/r;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/HashMap;

    .line 74
    .line 75
    monitor-enter v3

    .line 76
    :try_start_0
    iget-object v4, v5, Lac/r;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    monitor-exit v3

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sget v0, Ls1/j;->a:I

    .line 95
    .line 96
    new-instance v10, Lp8/a0;

    .line 97
    .line 98
    const/16 v0, 0x18

    .line 99
    .line 100
    invoke-direct {v10, v0}, Lp8/a0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Ls1/e0;->a:Ljava/util/UUID;

    .line 104
    .line 105
    sget-object v4, Lh2/x;->d:Ld2/e;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-boolean v7, p0, Ls1/e0;->d:Z

    .line 111
    .line 112
    iget-boolean v9, p0, Ls1/e0;->e:Z

    .line 113
    .line 114
    iget-object v0, p0, Ls1/e0;->g:Lfa/n0;

    .line 115
    .line 116
    invoke-static {v0}, Ll5/a;->U(Ljava/util/Collection;)[I

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    array-length v1, v0

    .line 121
    const/4 v2, 0x0

    .line 122
    move v8, v2

    .line 123
    :goto_2
    if-ge v8, v1, :cond_5

    .line 124
    .line 125
    aget v12, v0, v8

    .line 126
    .line 127
    const/4 v13, 0x2

    .line 128
    const/4 v14, 0x1

    .line 129
    if-eq v12, v13, :cond_4

    .line 130
    .line 131
    if-ne v12, v14, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v14, v2

    .line 135
    :cond_4
    :goto_3
    invoke-static {v14}, Lma/b;->i(Z)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v8, v0

    .line 146
    check-cast v8, [I

    .line 147
    .line 148
    new-instance v2, Lh2/f;

    .line 149
    .line 150
    invoke-direct/range {v2 .. v10}, Lh2/f;-><init>(Ljava/util/UUID;Lh2/s;Lh2/a0;Ljava/util/HashMap;Z[IZLp8/a0;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Ls1/e0;->h:[B

    .line 154
    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    array-length v0, p0

    .line 158
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    :cond_6
    iget-object p0, v2, Lh2/f;->F:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Lma/b;->s(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v2, Lh2/f;->O:[B

    .line 172
    .line 173
    return-object v2
.end method

.method public static x(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-static {p0, p1}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static y(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lf1/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lf1/x;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A(Lj4/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj4/f0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Lj4/h;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj4/g;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Lj4/h;->f:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lj4/h;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lj4/g;->run()Lka/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lka/a0;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lac/h;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1, v3}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lka/s;->u:Lka/s;

    .line 68
    .line 69
    invoke-interface {v1, v2, p1}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public B(Lj4/v;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj4/h;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lj4/h;->g:Ls1/x0;

    .line 18
    .line 19
    sget-object v2, Ls1/x0;->b:Ls1/x0;

    .line 20
    .line 21
    iput-object v2, v0, Lj4/h;->g:Ls1/x0;

    .line 22
    .line 23
    iget-object v2, v0, Lj4/h;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v3, Lj4/f;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v1}, Lj4/f;-><init>(Lbd/g;Lj4/v;Ls1/x0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean p1, v0, Lj4/h;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lj4/h;->f:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbd/g;->A(Lj4/h;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public C()Lfa/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt/e;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public D(Ljava/lang/Object;)Lj4/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/v;

    .line 13
    .line 14
    return-object p1
.end method

.method public E()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "<script"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v2, "*ad"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "http://"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v2, "https://"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object v0

    .line 73
    :catch_0
    return-object v1

    .line 74
    :cond_2
    :goto_0
    return-object v0

    .line 75
    :cond_3
    :goto_1
    return-object v1
.end method

.method public F(Lj4/v;)La9/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/h;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lj4/h;->b:La9/j;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public G()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcc/c;

    .line 6
    .line 7
    const-string v2, "gcm.n.noui"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 20
    .line 21
    const-string v3, "keyguard"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/KeyguardManager;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v5, "activity"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 70
    .line 71
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 76
    .line 77
    const/16 v3, 0x64

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    :goto_0
    iget-object v0, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcc/c;

    .line 85
    .line 86
    const-string v3, "gcm.n.image"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v6, "FirebaseMessaging"

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    :goto_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :try_start_0
    new-instance v3, Lac/u;

    .line 103
    .line 104
    new-instance v7, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v7}, Lac/u;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "Not downloading image, bad URL: "

    .line 116
    .line 117
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lbd/g;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v7, Lt8/h;

    .line 138
    .line 139
    invoke-direct {v7}, Lt8/h;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lac/m;

    .line 143
    .line 144
    invoke-direct {v8, v3, v7, v2}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v3, Lac/u;->v:Ljava/util/concurrent/Future;

    .line 152
    .line 153
    iget-object v0, v7, Lt8/h;->a:Lt8/n;

    .line 154
    .line 155
    iput-object v0, v3, Lac/u;->w:Lt8/n;

    .line 156
    .line 157
    :cond_5
    iget-object v0, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 161
    .line 162
    iget-object v0, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v8, v0

    .line 165
    check-cast v8, Lcc/c;

    .line 166
    .line 167
    sget-object v0, Lac/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    .line 169
    const-string v9, "Couldn\'t get own application info: "

    .line 170
    .line 171
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/16 v11, 0x80

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    :goto_3
    move-object v10, v0

    .line 192
    goto :goto_4

    .line 193
    :catch_1
    move-exception v0

    .line 194
    new-instance v10, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v12, 0x1a

    .line 221
    .line 222
    if-ge v11, v12, :cond_7

    .line 223
    .line 224
    :catch_2
    :goto_5
    const/4 v0, 0x0

    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_7
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v11, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 240
    .line 241
    if-ge v11, v12, :cond_8

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    const-class v11, Landroid/app/NotificationManager;

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Landroid/app/NotificationManager;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_a

    .line 257
    .line 258
    invoke-static {v11, v0}, La6/a;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v13, "Notification Channel requested ("

    .line 268
    .line 269
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 276
    .line 277
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 288
    .line 289
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    invoke-static {v11, v0}, La6/a;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_b

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 307
    .line 308
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 313
    .line 314
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v11}, La6/a;->c(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_e

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v12, "string"

    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const-string v14, "fcm_fallback_notification_channel_label"

    .line 334
    .line 335
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 342
    .line 343
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    const-string v0, "Misc"

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_7
    invoke-static {v0}, La6/a;->e(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v11, v0}, Ltc/a;->h(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    const-string v0, "fcm_fallback_notification_channel"

    .line 361
    .line 362
    :goto_8
    sget-object v11, Lac/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    new-instance v15, Lf0/m;

    .line 377
    .line 378
    invoke-direct {v15, v7, v0}, Lf0/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "gcm.n.title"

    .line 382
    .line 383
    invoke-virtual {v8, v13, v12, v0}, Lcc/c;->A(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    if-nez v16, :cond_f

    .line 392
    .line 393
    invoke-static {v0}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v15, Lf0/m;->e:Ljava/lang/CharSequence;

    .line 398
    .line 399
    :cond_f
    const-string v0, "gcm.n.body"

    .line 400
    .line 401
    invoke-virtual {v8, v13, v12, v0}, Lcc/c;->A(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    if-nez v16, :cond_10

    .line 410
    .line 411
    invoke-static {v0}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iput-object v5, v15, Lf0/m;->f:Ljava/lang/CharSequence;

    .line 416
    .line 417
    new-instance v5, Lf0/k;

    .line 418
    .line 419
    invoke-direct {v5, v4, v4}, Lf0/n;-><init>(IZ)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v5, Lf0/k;->w:Ljava/lang/CharSequence;

    .line 427
    .line 428
    invoke-virtual {v15, v5}, Lf0/m;->e(Lf0/n;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    const-string v0, "gcm.n.icon"

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_13

    .line 442
    .line 443
    const-string v5, "drawable"

    .line 444
    .line 445
    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_11

    .line 450
    .line 451
    invoke-static {v13, v5}, Lac/e;->a(Landroid/content/res/Resources;I)Z

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    if-eqz v17, :cond_11

    .line 456
    .line 457
    :goto_9
    move/from16 v17, v2

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_11
    const-string v5, "mipmap"

    .line 461
    .line 462
    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_12

    .line 467
    .line 468
    invoke-static {v13, v5}, Lac/e;->a(Landroid/content/res/Resources;I)Z

    .line 469
    .line 470
    .line 471
    move-result v17

    .line 472
    if-eqz v17, :cond_12

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    move/from16 v17, v2

    .line 478
    .line 479
    const-string v2, "Icon resource "

    .line 480
    .line 481
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, " not found. Notification will use default icon."

    .line 488
    .line 489
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_13
    move/from16 v17, v2

    .line 501
    .line 502
    :goto_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 503
    .line 504
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_14

    .line 509
    .line 510
    invoke-static {v13, v2}, Lac/e;->a(Landroid/content/res/Resources;I)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_15

    .line 515
    .line 516
    :cond_14
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catch_3
    move-exception v0

    .line 524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    :cond_15
    :goto_b
    if-eqz v2, :cond_17

    .line 540
    .line 541
    invoke-static {v13, v2}, Lac/e;->a(Landroid/content/res/Resources;I)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_16

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_16
    move v5, v2

    .line 549
    goto :goto_d

    .line 550
    :cond_17
    :goto_c
    const v0, 0x1080093

    .line 551
    .line 552
    .line 553
    move v5, v0

    .line 554
    :goto_d
    iget-object v0, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 555
    .line 556
    iput v5, v0, Landroid/app/Notification;->icon:I

    .line 557
    .line 558
    const-string v0, "gcm.n.sound2"

    .line 559
    .line 560
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_18

    .line 569
    .line 570
    const-string v0, "gcm.n.sound"

    .line 571
    .line 572
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/4 v5, 0x2

    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    goto :goto_e

    .line 585
    :cond_19
    const-string v2, "default"

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_1a

    .line 592
    .line 593
    const-string v2, "raw"

    .line 594
    .line 595
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1a

    .line 600
    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v9, "android.resource://"

    .line 604
    .line 605
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v9, "/raw/"

    .line 612
    .line 613
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    goto :goto_e

    .line 628
    :cond_1a
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    :goto_e
    const/4 v2, -0x1

    .line 633
    const/4 v9, 0x4

    .line 634
    if-eqz v0, :cond_1b

    .line 635
    .line 636
    iget-object v13, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 637
    .line 638
    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 639
    .line 640
    iput v2, v13, Landroid/app/Notification;->audioStreamType:I

    .line 641
    .line 642
    invoke-static {}, Lf0/l;->b()Landroid/media/AudioAttributes$Builder;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0, v9}, Lf0/l;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move/from16 v18, v9

    .line 651
    .line 652
    const/4 v9, 0x5

    .line 653
    invoke-static {v0, v9}, Lf0/l;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lf0/l;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_1b
    move/from16 v18, v9

    .line 665
    .line 666
    :goto_f
    const-string v0, "gcm.n.click_action"

    .line 667
    .line 668
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-nez v9, :cond_1c

    .line 677
    .line 678
    new-instance v9, Landroid/content/Intent;

    .line 679
    .line 680
    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x10000000

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1c
    const-string v0, "gcm.n.link_android"

    .line 693
    .line 694
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_1d

    .line 703
    .line 704
    const-string v0, "gcm.n.link"

    .line 705
    .line 706
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :cond_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_1e

    .line 715
    .line 716
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    goto :goto_10

    .line 721
    :cond_1e
    const/4 v0, 0x0

    .line 722
    :goto_10
    if-eqz v0, :cond_1f

    .line 723
    .line 724
    new-instance v9, Landroid/content/Intent;

    .line 725
    .line 726
    const-string v13, "android.intent.action.VIEW"

    .line 727
    .line 728
    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_1f
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    if-nez v9, :cond_20

    .line 743
    .line 744
    const-string v0, "No activity found to launch app"

    .line 745
    .line 746
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    :cond_20
    :goto_11
    const/high16 v0, 0x44000000    # 512.0f

    .line 750
    .line 751
    const-string v12, "google.c.a.e"

    .line 752
    .line 753
    if-nez v9, :cond_21

    .line 754
    .line 755
    const/4 v2, 0x0

    .line 756
    goto :goto_13

    .line 757
    :cond_21
    const/high16 v13, 0x4000000

    .line 758
    .line 759
    invoke-virtual {v9, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    new-instance v13, Landroid/os/Bundle;

    .line 763
    .line 764
    iget-object v14, v8, Lcc/c;->u:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v14, Landroid/os/Bundle;

    .line 767
    .line 768
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v19

    .line 783
    if-eqz v19, :cond_24

    .line 784
    .line 785
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v19

    .line 789
    move-object/from16 v2, v19

    .line 790
    .line 791
    check-cast v2, Ljava/lang/String;

    .line 792
    .line 793
    const-string v5, "google.c."

    .line 794
    .line 795
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-nez v5, :cond_22

    .line 800
    .line 801
    const-string v5, "gcm.n."

    .line 802
    .line 803
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-nez v5, :cond_22

    .line 808
    .line 809
    const-string v5, "gcm.notification."

    .line 810
    .line 811
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_23

    .line 816
    .line 817
    :cond_22
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :cond_23
    const/4 v2, -0x1

    .line 821
    const/4 v5, 0x2

    .line 822
    goto :goto_12

    .line 823
    :cond_24
    invoke-virtual {v9, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8, v12}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_25

    .line 831
    .line 832
    const-string v2, "gcm.n.analytics_data"

    .line 833
    .line 834
    invoke-virtual {v8}, Lcc/c;->G()Landroid/os/Bundle;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v9, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 839
    .line 840
    .line 841
    :cond_25
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-static {v7, v2, v9, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    :goto_13
    iput-object v2, v15, Lf0/m;->g:Landroid/app/PendingIntent;

    .line 850
    .line 851
    invoke-virtual {v8, v12}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-nez v2, :cond_26

    .line 856
    .line 857
    const/4 v0, 0x0

    .line 858
    goto :goto_14

    .line 859
    :cond_26
    new-instance v2, Landroid/content/Intent;

    .line 860
    .line 861
    const-string v5, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 862
    .line 863
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v8}, Lcc/c;->G()Landroid/os/Bundle;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v2, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    new-instance v9, Landroid/content/Intent;

    .line 879
    .line 880
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 881
    .line 882
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    const-string v11, "wrapped_intent"

    .line 894
    .line 895
    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :goto_14
    if-eqz v0, :cond_27

    .line 904
    .line 905
    iget-object v2, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 906
    .line 907
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 908
    .line 909
    :cond_27
    const-string v0, "gcm.n.color"

    .line 910
    .line 911
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_28

    .line 920
    .line 921
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 929
    goto :goto_15

    .line 930
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string v5, "Color is invalid: "

    .line 933
    .line 934
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v0, ". Notification will use default color."

    .line 941
    .line 942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    :cond_28
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 953
    .line 954
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_29

    .line 959
    .line 960
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 968
    goto :goto_15

    .line 969
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 970
    .line 971
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    :cond_29
    const/4 v0, 0x0

    .line 975
    :goto_15
    if-eqz v0, :cond_2a

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    iput v0, v15, Lf0/m;->o:I

    .line 982
    .line 983
    :cond_2a
    const-string v0, "gcm.n.sticky"

    .line 984
    .line 985
    invoke-virtual {v8, v0}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    xor-int/lit8 v0, v0, 0x1

    .line 990
    .line 991
    const/16 v2, 0x10

    .line 992
    .line 993
    invoke-virtual {v15, v2, v0}, Lf0/m;->c(IZ)V

    .line 994
    .line 995
    .line 996
    const-string v0, "gcm.n.local_only"

    .line 997
    .line 998
    invoke-virtual {v8, v0}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    iput-boolean v0, v15, Lf0/m;->m:Z

    .line 1003
    .line 1004
    const-string v0, "gcm.n.ticker"

    .line 1005
    .line 1006
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eqz v0, :cond_2b

    .line 1011
    .line 1012
    iget-object v2, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 1013
    .line 1014
    invoke-static {v0}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1019
    .line 1020
    :cond_2b
    const-string v0, "gcm.n.notification_priority"

    .line 1021
    .line 1022
    invoke-virtual {v8, v0}, Lcc/c;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const/4 v2, -0x2

    .line 1027
    if-nez v0, :cond_2c

    .line 1028
    .line 1029
    :goto_16
    const/4 v0, 0x0

    .line 1030
    goto :goto_17

    .line 1031
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-lt v5, v2, :cond_2d

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    const/4 v7, 0x2

    .line 1042
    if-le v5, v7, :cond_2e

    .line 1043
    .line 1044
    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    const-string v7, "notificationPriority is invalid "

    .line 1047
    .line 1048
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v0, ". Skipping setting notificationPriority."

    .line 1055
    .line 1056
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    goto :goto_16

    .line 1067
    :cond_2e
    :goto_17
    if-eqz v0, :cond_2f

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    iput v0, v15, Lf0/m;->j:I

    .line 1074
    .line 1075
    :cond_2f
    const-string v0, "gcm.n.visibility"

    .line 1076
    .line 1077
    invoke-virtual {v8, v0}, Lcc/c;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    const-string v5, "NotificationParams"

    .line 1082
    .line 1083
    if-nez v0, :cond_30

    .line 1084
    .line 1085
    :goto_18
    const/4 v0, 0x0

    .line 1086
    goto :goto_19

    .line 1087
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    const/4 v9, -0x1

    .line 1092
    if-lt v7, v9, :cond_31

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    move/from16 v9, v17

    .line 1099
    .line 1100
    if-le v7, v9, :cond_32

    .line 1101
    .line 1102
    :cond_31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    const-string v9, "visibility is invalid: "

    .line 1105
    .line 1106
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string v0, ". Skipping setting visibility."

    .line 1113
    .line 1114
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1122
    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :cond_32
    :goto_19
    if-eqz v0, :cond_33

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    iput v0, v15, Lf0/m;->p:I

    .line 1132
    .line 1133
    :cond_33
    const-string v0, "gcm.n.notification_count"

    .line 1134
    .line 1135
    invoke-virtual {v8, v0}, Lcc/c;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-nez v0, :cond_34

    .line 1140
    .line 1141
    :goto_1a
    const/4 v0, 0x0

    .line 1142
    goto :goto_1b

    .line 1143
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-gez v7, :cond_35

    .line 1148
    .line 1149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    const-string v9, "notificationCount is invalid: "

    .line 1152
    .line 1153
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    const-string v0, ". Skipping setting notificationCount."

    .line 1160
    .line 1161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_35
    :goto_1b
    if-eqz v0, :cond_36

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    iput v0, v15, Lf0/m;->i:I

    .line 1179
    .line 1180
    :cond_36
    const-string v0, "gcm.n.event_time"

    .line 1181
    .line 1182
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v9

    .line 1190
    if-nez v9, :cond_37

    .line 1191
    .line 1192
    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v9

    .line 1196
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1200
    goto :goto_1c

    .line 1201
    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    const-string v10, "Couldn\'t parse value of "

    .line 1204
    .line 1205
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0}, Lcc/c;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    const-string v0, "("

    .line 1216
    .line 1217
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const-string v0, ") into a long"

    .line 1224
    .line 1225
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    :cond_37
    const/4 v0, 0x0

    .line 1236
    :goto_1c
    if-eqz v0, :cond_38

    .line 1237
    .line 1238
    const/4 v9, 0x1

    .line 1239
    iput-boolean v9, v15, Lf0/m;->k:Z

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v9

    .line 1245
    iget-object v0, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 1246
    .line 1247
    iput-wide v9, v0, Landroid/app/Notification;->when:J

    .line 1248
    .line 1249
    :cond_38
    const-string v0, "gcm.n.vibrate_timings"

    .line 1250
    .line 1251
    invoke-virtual {v8, v0}, Lcc/c;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-nez v0, :cond_39

    .line 1256
    .line 1257
    :goto_1d
    const/4 v9, 0x0

    .line 1258
    goto :goto_1f

    .line 1259
    :cond_39
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    const/4 v9, 0x1

    .line 1264
    if-le v7, v9, :cond_3a

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    new-array v9, v7, [J

    .line 1271
    .line 1272
    move v10, v4

    .line 1273
    :goto_1e
    if-ge v10, v7, :cond_3b

    .line 1274
    .line 1275
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v11

    .line 1279
    aput-wide v11, v9, v10

    .line 1280
    .line 1281
    add-int/lit8 v10, v10, 0x1

    .line 1282
    .line 1283
    goto :goto_1e

    .line 1284
    :cond_3a
    new-instance v7, Lorg/json/JSONException;

    .line 1285
    .line 1286
    const-string v9, "vibrateTimings have invalid length"

    .line 1287
    .line 1288
    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1292
    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v9, "User defined vibrateTimings is invalid: "

    .line 1295
    .line 1296
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1303
    .line 1304
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1d

    .line 1315
    :cond_3b
    :goto_1f
    if-eqz v9, :cond_3c

    .line 1316
    .line 1317
    iget-object v0, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 1318
    .line 1319
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 1320
    .line 1321
    :cond_3c
    const-string v7, ". Skipping setting LightSettings"

    .line 1322
    .line 1323
    const-string v9, "LightSettings is invalid: "

    .line 1324
    .line 1325
    const-string v0, "gcm.n.light_settings"

    .line 1326
    .line 1327
    invoke-virtual {v8, v0}, Lcc/c;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    const/4 v11, 0x3

    .line 1332
    if-nez v10, :cond_3d

    .line 1333
    .line 1334
    :goto_20
    const/4 v0, 0x0

    .line 1335
    goto :goto_22

    .line 1336
    :cond_3d
    new-array v0, v11, [I

    .line 1337
    .line 1338
    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 1339
    .line 1340
    .line 1341
    move-result v12

    .line 1342
    if-ne v12, v11, :cond_3f

    .line 1343
    .line 1344
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v12

    .line 1352
    const/high16 v13, -0x1000000

    .line 1353
    .line 1354
    if-eq v12, v13, :cond_3e

    .line 1355
    .line 1356
    aput v12, v0, v4

    .line 1357
    .line 1358
    const/4 v12, 0x1

    .line 1359
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v13

    .line 1363
    aput v13, v0, v12

    .line 1364
    .line 1365
    const/4 v12, 0x2

    .line 1366
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v13

    .line 1370
    aput v13, v0, v12

    .line 1371
    .line 1372
    goto :goto_22

    .line 1373
    :catch_8
    move-exception v0

    .line 1374
    goto :goto_21

    .line 1375
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1376
    .line 1377
    const-string v12, "Transparent color is invalid"

    .line 1378
    .line 1379
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :cond_3f
    new-instance v0, Lorg/json/JSONException;

    .line 1384
    .line 1385
    const-string v12, "lightSettings don\'t have all three fields"

    .line 1386
    .line 1387
    invoke-direct {v0, v12}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1391
    :goto_21
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    const-string v9, ". "

    .line 1400
    .line 1401
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    goto :goto_20

    .line 1441
    :goto_22
    if-eqz v0, :cond_41

    .line 1442
    .line 1443
    aget v5, v0, v4

    .line 1444
    .line 1445
    const/16 v17, 0x1

    .line 1446
    .line 1447
    aget v7, v0, v17

    .line 1448
    .line 1449
    const/16 v19, 0x2

    .line 1450
    .line 1451
    aget v0, v0, v19

    .line 1452
    .line 1453
    iget-object v9, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 1454
    .line 1455
    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    .line 1456
    .line 1457
    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    .line 1458
    .line 1459
    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    .line 1460
    .line 1461
    if-eqz v7, :cond_40

    .line 1462
    .line 1463
    if-eqz v0, :cond_40

    .line 1464
    .line 1465
    const/4 v0, 0x1

    .line 1466
    goto :goto_23

    .line 1467
    :cond_40
    move v0, v4

    .line 1468
    :goto_23
    iget v5, v9, Landroid/app/Notification;->flags:I

    .line 1469
    .line 1470
    and-int/2addr v2, v5

    .line 1471
    or-int/2addr v0, v2

    .line 1472
    iput v0, v9, Landroid/app/Notification;->flags:I

    .line 1473
    .line 1474
    :cond_41
    const-string v0, "gcm.n.default_sound"

    .line 1475
    .line 1476
    invoke-virtual {v8, v0}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1481
    .line 1482
    invoke-virtual {v8, v2}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_42

    .line 1487
    .line 1488
    or-int/lit8 v0, v0, 0x2

    .line 1489
    .line 1490
    :cond_42
    const-string v2, "gcm.n.default_light_settings"

    .line 1491
    .line 1492
    invoke-virtual {v8, v2}, Lcc/c;->s(Ljava/lang/String;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_43

    .line 1497
    .line 1498
    or-int/lit8 v0, v0, 0x4

    .line 1499
    .line 1500
    :cond_43
    iget-object v2, v15, Lf0/m;->s:Landroid/app/Notification;

    .line 1501
    .line 1502
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1503
    .line 1504
    and-int/lit8 v0, v0, 0x4

    .line 1505
    .line 1506
    if-eqz v0, :cond_44

    .line 1507
    .line 1508
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1509
    .line 1510
    const/16 v17, 0x1

    .line 1511
    .line 1512
    or-int/lit8 v0, v0, 0x1

    .line 1513
    .line 1514
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1515
    .line 1516
    :cond_44
    const-string v0, "gcm.n.tag"

    .line 1517
    .line 1518
    invoke-virtual {v8, v0}, Lcc/c;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-nez v2, :cond_45

    .line 1527
    .line 1528
    :goto_24
    move-object v2, v0

    .line 1529
    goto :goto_25

    .line 1530
    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    const-string v2, "FCM-Notification:"

    .line 1533
    .line 1534
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v7

    .line 1541
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    goto :goto_24

    .line 1549
    :goto_25
    if-nez v3, :cond_46

    .line 1550
    .line 1551
    goto :goto_28

    .line 1552
    :cond_46
    :try_start_9
    iget-object v0, v3, Lac/u;->w:Lt8/n;

    .line 1553
    .line 1554
    invoke-static {v0}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1558
    .line 1559
    const-wide/16 v7, 0x5

    .line 1560
    .line 1561
    invoke-static {v0, v7, v8, v5}, Lcom/bumptech/glide/c;->c(Lt8/n;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1566
    .line 1567
    invoke-virtual {v15, v0}, Lf0/m;->d(Landroid/graphics/Bitmap;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v5, Lf0/j;

    .line 1571
    .line 1572
    invoke-direct {v5, v4, v4}, Lf0/n;-><init>(IZ)V

    .line 1573
    .line 1574
    .line 1575
    if-nez v0, :cond_47

    .line 1576
    .line 1577
    const/4 v7, 0x0

    .line 1578
    const/4 v9, 0x1

    .line 1579
    goto :goto_26

    .line 1580
    :cond_47
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    .line 1581
    .line 1582
    const/4 v9, 0x1

    .line 1583
    invoke-direct {v7, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1584
    .line 1585
    .line 1586
    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    :goto_26
    iput-object v7, v5, Lf0/j;->w:Landroidx/core/graphics/drawable/IconCompat;

    .line 1589
    .line 1590
    const/4 v7, 0x0

    .line 1591
    iput-object v7, v5, Lf0/j;->x:Landroidx/core/graphics/drawable/IconCompat;

    .line 1592
    .line 1593
    iput-boolean v9, v5, Lf0/j;->y:Z

    .line 1594
    .line 1595
    invoke-virtual {v15, v5}, Lf0/m;->e(Lf0/n;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_b

    .line 1596
    .line 1597
    .line 1598
    goto :goto_28

    .line 1599
    :catch_a
    move-exception v0

    .line 1600
    goto :goto_27

    .line 1601
    :catch_b
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1602
    .line 1603
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v3}, Lac/u;->close()V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_28

    .line 1610
    :catch_c
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1611
    .line 1612
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3}, Lac/u;->close()V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_28

    .line 1626
    :goto_27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    const-string v5, "Failed to download image: "

    .line 1629
    .line 1630
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1645
    .line 1646
    .line 1647
    :goto_28
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_48

    .line 1652
    .line 1653
    const-string v0, "Showing notification"

    .line 1654
    .line 1655
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    :cond_48
    iget-object v0, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1661
    .line 1662
    const-string v3, "notification"

    .line 1663
    .line 1664
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Landroid/app/NotificationManager;

    .line 1669
    .line 1670
    invoke-virtual {v15}, Lf0/m;->a()Landroid/app/Notification;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    invoke-virtual {v0, v2, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1675
    .line 1676
    .line 1677
    const/16 v17, 0x1

    .line 1678
    .line 1679
    return v17
.end method

.method public H(Ljava/lang/CharSequence;IILf1/w;)Z
    .locals 7

    .line 1
    iget v0, p4, Lf1/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf1/h;

    .line 13
    .line 14
    invoke-virtual {p4}, Lf1/w;->b()Lg1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lce/f;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Lce/f;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Lce/f;->u:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Lf1/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lf1/d;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, Lf1/d;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget p3, Lj0/d;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, p4, Lf1/w;->c:I

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0x4

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    or-int/lit8 p1, p2, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 100
    .line 101
    :goto_1
    iput p1, p4, Lf1/w;->c:I

    .line 102
    .line 103
    :cond_4
    iget p1, p4, Lf1/w;->c:I

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x3

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return v3

    .line 110
    :cond_5
    return v2
.end method

.method public I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbd/g;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v2, "<script"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const-string v2, "*ad"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v2, "http://"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "https://"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_3
    :goto_1
    return v1
.end method

.method public L(Lj4/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public M(Lj4/v;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/h;

    .line 13
    .line 14
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lj4/f0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lj4/h;->e:Ls1/x0;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ls1/x0;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lj4/f0;->t:Lj4/c2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lj4/c2;->y()Ls1/x0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Ls1/x0;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public N(Lj4/v;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/h;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lj4/h;->d:Lj4/f2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    const-string v3, "Use contains(Command) for custom command"

    .line 29
    .line 30
    invoke-static {v3, v2}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lj4/f2;->a:Lfa/z0;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lj4/e2;

    .line 50
    .line 51
    iget v2, v2, Lj4/e2;->a:I

    .line 52
    .line 53
    if-ne v2, p2, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    return v0
.end method

.method public O(Lj4/v;Lj4/e2;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/h;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lj4/h;->d:Lj4/f2;

    .line 17
    .line 18
    iget-object p1, p1, Lj4/f2;->a:Lfa/z0;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p2, Lj4/e2;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lj4/d;->j(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public P(Lrc/c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbd/g;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string v1, "<script"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const-string v1, "*ad"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v1, "http://"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, "https://"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/content/Context;

    .line 86
    .line 87
    new-instance v3, Laa/m;

    .line 88
    .line 89
    const/16 v4, 0x18

    .line 90
    .line 91
    invoke-direct {v3, v4, p1}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/bumptech/glide/m;->h(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/k;->B(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lzc/i;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lzc/i;-><init>(Lzc/j;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->z(Lzc/i;)Lcom/bumptech/glide/k;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lx6/e;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lb7/g;->b:Lb7/f;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v2, v0, v3}, Lcom/bumptech/glide/k;->y(Ly6/d;Lx6/e;Lx6/a;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    new-instance v2, Led/b;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v2, p0, v1, v3}, Led/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lrc/c;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 143
    .line 144
    new-instance v1, Led/a;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v1, p1, v2}, Led/a;-><init>(Lrc/c;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 155
    :try_start_0
    const-string v2, "*ad"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    const-string v2, "\\*"

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aget-object v0, v0, v1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catch_0
    move-exception p1

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    sget-object v2, Lzc/n;->g:Lzc/n;

    .line 176
    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    const-class v2, Lzc/n;

    .line 180
    .line 181
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :try_start_1
    sget-object v3, Lzc/n;->g:Lzc/n;

    .line 183
    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    new-instance v3, Lzc/n;

    .line 187
    .line 188
    invoke-direct {v3, v0}, Lzc/n;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v3, Lzc/n;->g:Lzc/n;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    sget-object v3, Lzc/n;->g:Lzc/n;

    .line 197
    .line 198
    iput-object v0, v3, Lzc/n;->f:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v0, Lzc/n;->g:Lzc/n;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v4, "<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n    <meta charset=\"UTF-8\">\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n    <title>Ad</title>\n    <style>\n        body {\n            display: flex;\n            justify-content: center;\n            align-items: center;\n            height: 100vh;\n            margin: 0;\n            background: transparent;\n        }\n    </style>\n</head>\n<body>\n"

    .line 205
    .line 206
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lzc/n;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v4, "</body>\n</html>"

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v0, Lzc/n;->e:Ljava/lang/String;

    .line 224
    .line 225
    :goto_1
    monitor-exit v2

    .line 226
    goto :goto_3

    .line 227
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    :try_start_2
    throw p1

    .line 229
    :cond_6
    :goto_3
    const-string v0, "http://localhost:9860"

    .line 230
    .line 231
    :goto_4
    invoke-virtual {p0, p1, v0}, Lbd/g;->v(Lrc/c;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_5
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_6
    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbd/g;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public R(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/high16 v2, 0x10000000

    .line 21
    .line 22
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "com.android.chrome"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    instance-of v4, v1, Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v3, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    instance-of p1, v1, Landroid/app/Activity;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method

.method public S(Ljava/lang/CharSequence;IIIZLf1/p;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lf1/q;

    .line 12
    .line 13
    iget-object v6, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lac/b0;

    .line 16
    .line 17
    iget-object v6, v6, Lac/b0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lf1/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lf1/q;-><init>(Lf1/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lf1/q;->c:Lf1/t;

    .line 44
    .line 45
    iget-object v13, v13, Lf1/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lf1/t;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Lf1/q;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lf1/q;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lf1/q;->c:Lf1/t;

    .line 72
    .line 73
    iput v8, v5, Lf1/q;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Lf1/q;->c:Lf1/t;

    .line 80
    .line 81
    iget v13, v5, Lf1/q;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lf1/q;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lf1/q;->c:Lf1/t;

    .line 103
    .line 104
    iget-object v14, v13, Lf1/t;->b:Lf1/w;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Lf1/q;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Lf1/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Lf1/q;->c:Lf1/t;

    .line 119
    .line 120
    iput-object v13, v5, Lf1/q;->d:Lf1/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lf1/q;->d:Lf1/t;

    .line 132
    .line 133
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lf1/q;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lf1/q;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Lf1/q;->d:Lf1/t;

    .line 153
    .line 154
    iget-object v12, v12, Lf1/t;->b:Lf1/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lbd/g;->H(Ljava/lang/CharSequence;IILf1/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Lf1/q;->d:Lf1/t;

    .line 163
    .line 164
    iget-object v11, v11, Lf1/t;->b:Lf1/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Lf1/p;->v(Ljava/lang/CharSequence;IILf1/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Lf1/q;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lf1/q;->c:Lf1/t;

    .line 212
    .line 213
    iget-object v2, v2, Lf1/t;->b:Lf1/w;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lf1/q;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lf1/q;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lf1/q;->c:Lf1/t;

    .line 234
    .line 235
    iget-object v2, v2, Lf1/t;->b:Lf1/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lbd/g;->H(Ljava/lang/CharSequence;IILf1/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Lf1/q;->c:Lf1/t;

    .line 244
    .line 245
    iget-object v2, v2, Lf1/t;->b:Lf1/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v2}, Lf1/p;->v(Ljava/lang/CharSequence;IILf1/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Lf1/p;->d()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public T(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc2/g;

    .line 17
    .line 18
    iget-object v0, v0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lc2/f;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget v0, p1, Lc2/f;->d:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p1, Lc2/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_0
    return-void
.end method

.method public U(Lj4/v;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj4/h;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lt/e;

    .line 20
    .line 21
    iget-object v2, v0, Lj4/h;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lt/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lj4/h;->b:La9/j;

    .line 27
    .line 28
    iget-object v1, v0, La9/j;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    const/4 v2, 0x1

    .line 32
    :try_start_0
    iput-boolean v2, v0, La9/j;->c:Z

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, v0, La9/j;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lt/e;

    .line 39
    .line 40
    invoke-virtual {v3}, Lt/e;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, La9/j;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lt/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Lt/j;->clear()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    check-cast v3, Lj4/d2;

    .line 69
    .line 70
    invoke-virtual {v3}, Lj4/d2;->n()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lj4/f0;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v1, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v2, Lj4/e;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v0, p1, v3}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public W(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo7/h;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-object v1, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lo7/h;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lo7/h;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj4/f0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public a(Lv1/j0;Lz2/p;Lg4/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lg4/h0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lg4/h0;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lg4/h0;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lz2/p;->q(II)Lz2/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ls1/t;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lz2/e0;->e(Ls1/t;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lv1/m0;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public c(Lv1/y;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lv1/m0;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lv1/j0;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lv1/j0;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lv1/j0;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lv1/j0;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lv1/j0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lv1/j0;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v7, v4

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    cmp-long v2, v0, v4

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ls1/t;

    .line 61
    .line 62
    iget-wide v3, v2, Ls1/t;->u:J

    .line 63
    .line 64
    cmp-long v3, v0, v3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ls1/t;->a()Ls1/s;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-wide v0, v2, Ls1/s;->t:J

    .line 73
    .line 74
    new-instance v0, Ls1/t;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ls1/t;-><init>(Ls1/s;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lz2/e0;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lz2/e0;->e(Ls1/t;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lv1/y;->a()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lz2/e0;

    .line 95
    .line 96
    invoke-interface {v0, v10, p1}, Lz2/e0;->g(ILv1/y;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lz2/e0;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-interface/range {v6 .. v12}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbd/g;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lbd/g;

    .line 12
    .line 13
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v2, v3}, Lbd/g;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lbd/g;->v:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 35
    .line 36
    iput-object v1, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    if-ge v3, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lcom/google/android/gms/internal/measurement/c;

    .line 62
    .line 63
    iget-object v5, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/google/android/gms/internal/measurement/c;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/g;->c:Lu2/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu2/g;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized e(Lu2/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/g;->c:Lu2/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lu2/g;->e(Lu2/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbd/g;->T(Lu2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized f(Le2/r0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/g;->c:Lu2/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lu2/g;->f(Le2/r0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Le2/r0;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lu2/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbd/g;->T(Lu2/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Le2/r0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Le2/r0;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Le2/r0;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lc7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc7/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lc7/b;->a()Lc7/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lc7/e;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc7/c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lc7/c;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lq0/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lq0/e;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lp8/b0;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lp8/b0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lp8/a0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lp8/a0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkd/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkd/c;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lm7/b;

    .line 23
    .line 24
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo/l3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lo/l3;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lg7/s;

    .line 34
    .line 35
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lac/b0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lac/b0;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lac/b0;

    .line 45
    .line 46
    new-instance v0, Lh7/s;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lh7/s;-><init>(Lq7/a;Lq7/a;Lm7/b;Lg7/s;Lac/b0;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public h()Ly1/h;
    .locals 4

    .line 1
    new-instance v0, La2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhf/u;

    .line 6
    .line 7
    iget-object v2, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lo7/h;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, La2/a;-><init>(Lhf/u;Ljava/lang/String;Lo7/h;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public i(Ls1/l0;)Lh2/n;
    .locals 2

    .line 1
    iget-object v0, p1, Ls1/l0;->b:Ls1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ls1/l0;->b:Ls1/g0;

    .line 7
    .line 8
    iget-object p1, p1, Ls1/g0;->c:Ls1/e0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lh2/n;->j:Lrb/d;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ls1/e0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ls1/e0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lbd/g;->w(Ls1/e0;)Lh2/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lh2/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public j(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-static {v3}, Lma/b;->i(Z)V

    .line 13
    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v1, v0, p1

    .line 23
    .line 24
    return-wide v1
.end method

.method public declared-synchronized k()Lu2/a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/g;->c:Lu2/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu2/g;->k()Lu2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ld2/l;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lc2/g;

    .line 26
    .line 27
    iget-object v1, v1, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ld2/l;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lc2/f;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lc2/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public declared-synchronized l()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/g;->c:Lu2/g;

    .line 7
    .line 8
    iget v0, v0, Lu2/g;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public m()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq0/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq0/e;->m()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc7/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lc7/a;->q()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "FactoryPools"

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Created new "

    .line 31
    .line 32
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    instance-of v1, v0, Lc7/b;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lc7/b;

    .line 55
    .line 56
    invoke-interface {v1}, Lc7/b;->a()Lc7/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v1, Lc7/e;->a:Z

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public declared-synchronized n(Lf6/e;Lh6/t;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lh6/b;

    .line 3
    .line 4
    iget-object v1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lh6/b;-><init>(Lf6/e;Lh6/t;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lh6/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lh6/b;->c:Lh6/a0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public o(Ljava/lang/Object;Lj4/v;Lj4/f2;Ls1/x0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lt/e;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ls1/k1;->a:Ls1/g1;

    .line 22
    .line 23
    sget-object v2, Ls1/s1;->b:Ls1/s1;

    .line 24
    .line 25
    iget-object v3, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lj4/f0;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lj4/f0;->u()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v3, Lj4/f0;->t:Lj4/c2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lj4/c2;->z()Ls1/k1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, 0x1e

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lj4/c2;->f0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lj4/c2;->N()Ls1/s1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v9, v3

    .line 59
    :goto_0
    move-object v10, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v9, v1

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v4, Lj4/h;

    .line 64
    .line 65
    new-instance v6, La9/j;

    .line 66
    .line 67
    invoke-direct {v6}, La9/j;-><init>()V

    .line 68
    .line 69
    .line 70
    move-object v5, p1

    .line 71
    move-object v7, p3

    .line 72
    move-object v8, p4

    .line 73
    invoke-direct/range {v4 .. v10}, Lj4/h;-><init>(Ljava/lang/Object;La9/j;Lj4/f2;Ls1/x0;Ls1/k1;Ls1/s1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2, v4}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    move-object v7, p3

    .line 81
    move-object v8, p4

    .line 82
    invoke-virtual {v0, v1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lj4/h;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v7, p1, Lj4/h;->d:Lj4/f2;

    .line 92
    .line 93
    iput-object v8, p1, Lj4/h;->e:Ls1/x0;

    .line 94
    .line 95
    return-void
.end method

.method public p(Lj4/v;ILj4/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbd/g;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj4/h;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lj4/h;->g:Ls1/x0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ls1/w0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ls1/w0;-><init>(Ls1/x0;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Ls1/w0;->a:La9/d;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, La9/d;->c(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ls1/w0;->b()Ls1/x0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lj4/h;->g:Ls1/x0;

    .line 36
    .line 37
    iget-object p1, p1, Lj4/h;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public q(J)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v6, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v6

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lf4/c;

    .line 48
    .line 49
    iget-object v6, v5, Lf4/c;->a:Lu1/b;

    .line 50
    .line 51
    iget v7, v6, Lu1/b;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Le2/g;

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-direct {p1, p2}, Le2/g;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ge v3, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lf4/c;

    .line 90
    .line 91
    iget-object p1, p1, Lf4/c;->a:Lu1/b;

    .line 92
    .line 93
    invoke-virtual {p1}, Lu1/b;->a()Lu1/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    rsub-int/lit8 p2, v3, -0x1

    .line 98
    .line 99
    int-to-float p2, p2

    .line 100
    iput p2, p1, Lu1/a;->e:F

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    iput p2, p1, Lu1/a;->f:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lu1/a;->a()Lu1/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-object v1
.end method

.method public r()Lh7/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Le7/d;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lh7/j;

    .line 31
    .line 32
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Le7/d;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lh7/j;-><init>(Ljava/lang/String;[BLe7/d;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public s(Ljava/lang/String;JIJ)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ge v5, v6, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v6, v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v8, 0x2

    .line 63
    if-ne v6, v8, :cond_1

    .line 64
    .line 65
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-array v7, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v9, v7, v4

    .line 80
    .line 81
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v8, 0x3

    .line 100
    if-ne v6, v8, :cond_2

    .line 101
    .line 102
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-array v7, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v9, v7, v4

    .line 117
    .line 118
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/4 v8, 0x4

    .line 137
    if-ne v6, v8, :cond_3

    .line 138
    .line 139
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-array v7, v7, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v9, v7, v4

    .line 154
    .line 155
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lbd/g;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lk4/v;

    .line 33
    .line 34
    iget-object v1, v1, Lk4/v;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lk4/v;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    new-array v4, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v3, v4, v5

    .line 64
    .line 65
    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v4, v2

    .line 74
    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, v1, Lk4/v;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lk4/v;

    .line 84
    .line 85
    const-string v2, ", "

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 v1, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh6/b;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lh6/b;->a:Lf6/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lh6/b;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lh6/b;->c:Lh6/a0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v1, Lh6/t;

    .line 22
    .line 23
    iget-object v5, p1, Lh6/b;->a:Lf6/e;

    .line 24
    .line 25
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lh6/l;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v6}, Lh6/t;-><init>(Lh6/a0;ZZLf6/e;Lh6/s;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lh6/l;

    .line 38
    .line 39
    iget-object p1, p1, Lh6/b;->a:Lf6/e;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lh6/l;->f(Lf6/e;Lh6/t;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public v(Lrc/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/webkit/WebView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Led/c;

    .line 19
    .line 20
    invoke-direct {v2, p0, p2}, Led/c;-><init>(Lbd/g;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/webkit/WebChromeClient;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 46
    .line 47
    .line 48
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lrc/c;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 69
    .line 70
    new-instance v0, Led/a;

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Led/a;-><init>(Lrc/c;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public z()La9/f;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "GET Request URL: "

    .line 4
    .line 5
    invoke-static {}, Lab/d;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lbd/g;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lbd/g;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    .line 17
    :try_start_1
    invoke-static {v3, v4}, Lbd/g;->x(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33
    const/4 v4, 0x2

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    .line 58
    const/16 v1, 0x2710

    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 64
    .line 65
    .line 66
    const-string v1, "GET"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbd/g;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_6

    .line 113
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    .line 127
    .line 128
    new-instance v4, Ljava/io/InputStreamReader;

    .line 129
    .line 130
    const-string v5, "UTF-8"

    .line 131
    .line 132
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x2000

    .line 139
    .line 140
    new-array v4, v4, [C

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, -0x1

    .line 152
    if-eq v6, v7, :cond_2

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v1

    .line 165
    move-object v2, v3

    .line 166
    goto :goto_6

    .line 167
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 173
    .line 174
    .line 175
    new-instance v0, La9/f;

    .line 176
    .line 177
    invoke-direct {v0, v2, v1}, La9/f;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    :goto_4
    move-object v0, v2

    .line 183
    goto :goto_6

    .line 184
    :goto_5
    move-object v1, v0

    .line 185
    goto :goto_4

    .line 186
    :catchall_4
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    :cond_5
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    :cond_6
    throw v1
.end method
