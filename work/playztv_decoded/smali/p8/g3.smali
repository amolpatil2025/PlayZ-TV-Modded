.class public final Lp8/g3;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final u:J

.field public final v:J

.field public final synthetic w:Lo7/h;


# direct methods
.method public constructor <init>(Lo7/h;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8/g3;->w:Lo7/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lp8/g3;->u:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp8/g3;->v:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8/g3;->w:Lo7/h;

    .line 2
    .line 3
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp8/d3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, La9/i;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2}, La9/i;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, La9/i;->v:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
