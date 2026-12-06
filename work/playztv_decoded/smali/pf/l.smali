.class public final Lpf/l;
.super Llf/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic e:Lpf/o;

.field public final synthetic f:I

.field public final synthetic g:Lvf/f;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpf/o;ILvf/f;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpf/l;->e:Lpf/o;

    .line 2
    .line 3
    iput p3, p0, Lpf/l;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lpf/l;->g:Lvf/f;

    .line 6
    .line 7
    iput p5, p0, Lpf/l;->h:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Llf/a;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lpf/l;->e:Lpf/o;

    .line 2
    .line 3
    iget-object v0, v0, Lpf/o;->E:Lpf/z;

    .line 4
    .line 5
    iget-object v1, p0, Lpf/l;->g:Lvf/f;

    .line 6
    .line 7
    iget v2, p0, Lpf/l;->h:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lvf/f;->skip(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpf/l;->e:Lpf/o;

    .line 17
    .line 18
    iget-object v0, v0, Lpf/o;->Q:Lpf/x;

    .line 19
    .line 20
    iget v1, p0, Lpf/l;->f:I

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lpf/x;->C(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpf/l;->e:Lpf/o;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v1, p0, Lpf/l;->e:Lpf/o;

    .line 31
    .line 32
    iget-object v1, v1, Lpf/o;->S:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    iget v2, p0, Lpf/l;->f:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    return-wide v0
.end method
