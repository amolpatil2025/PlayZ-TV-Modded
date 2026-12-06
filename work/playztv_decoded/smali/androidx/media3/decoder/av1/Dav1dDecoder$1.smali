.class Landroidx/media3/decoder/av1/Dav1dDecoder$1;
.super Ljava/lang/Thread;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->u:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->v:I

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->w:Z

    .line 8
    .line 9
    iput p5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->x:I

    .line 10
    .line 11
    const-string p1, "ExoPlayer:Dav1dDecoder"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Failed to initialize decoder. Error: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 11
    .line 12
    iget v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->u:I

    .line 13
    .line 14
    iget v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->v:I

    .line 15
    .line 16
    iget-boolean v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->w:Z

    .line 17
    .line 18
    iget v6, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->x:I

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$200(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v2, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$102(Landroidx/media3/decoder/av1/Dav1dDecoder;J)J

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 28
    .line 29
    invoke-static {v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$100(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v2, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$300(Landroidx/media3/decoder/av1/Dav1dDecoder;J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 40
    .line 41
    new-instance v3, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$100(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v0, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$500(Landroidx/media3/decoder/av1/Dav1dDecoder;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$402(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 96
    .line 97
    .line 98
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 100
    .line 101
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$700(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 105
    .line 106
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->y:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0
.end method
