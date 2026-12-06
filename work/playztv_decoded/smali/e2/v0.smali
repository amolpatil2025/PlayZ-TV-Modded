.class public final synthetic Le2/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/i0;


# instance fields
.field public final synthetic u:Le2/w0;

.field public final synthetic v:Ljava/nio/ByteBuffer;

.field public final synthetic w:J

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Le2/w0;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/v0;->u:Le2/w0;

    .line 5
    .line 6
    iput-object p2, p0, Le2/v0;->v:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Le2/v0;->w:J

    .line 9
    .line 10
    iput p5, p0, Le2/v0;->x:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Le2/v0;->u:Le2/w0;

    .line 2
    .line 3
    iget-object v1, v0, Le2/w0;->k1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v0, v0, Le2/w0;->i1:Le2/s0;

    .line 6
    .line 7
    iget-wide v2, p0, Le2/v0;->w:J

    .line 8
    .line 9
    iget v4, p0, Le2/v0;->x:I

    .line 10
    .line 11
    iget-object v5, p0, Le2/v0;->v:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v4, v5}, Le2/s0;->m(JILjava/nio/ByteBuffer;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
