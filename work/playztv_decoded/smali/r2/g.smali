.class public abstract Lr2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/m;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:Ly1/c0;

.field public final u:J

.field public final v:Ly1/m;

.field public final w:I

.field public final x:Ls1/t;

.field public final y:I

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly1/h;Ly1/m;ILs1/t;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p11, Ly1/c0;

    .line 5
    .line 6
    invoke-direct {p11, p1}, Ly1/c0;-><init>(Ly1/h;)V

    .line 7
    .line 8
    .line 9
    iput-object p11, p0, Lr2/g;->C:Ly1/c0;

    .line 10
    .line 11
    iput-object p2, p0, Lr2/g;->v:Ly1/m;

    .line 12
    .line 13
    iput p3, p0, Lr2/g;->w:I

    .line 14
    .line 15
    iput-object p4, p0, Lr2/g;->x:Ls1/t;

    .line 16
    .line 17
    iput p5, p0, Lr2/g;->y:I

    .line 18
    .line 19
    iput-object p6, p0, Lr2/g;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lr2/g;->A:J

    .line 22
    .line 23
    iput-wide p9, p0, Lr2/g;->B:J

    .line 24
    .line 25
    sget-object p1, Lq2/u;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lr2/g;->u:J

    .line 32
    .line 33
    return-void
.end method
