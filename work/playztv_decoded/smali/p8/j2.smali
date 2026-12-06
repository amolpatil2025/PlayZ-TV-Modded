.class public final Lp8/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lp8/v1;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Lp8/v1;

.field public final synthetic z:Lp8/c2;


# direct methods
.method public constructor <init>(Lp8/c2;Lp8/v1;JJZLp8/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp8/j2;->u:Lp8/v1;

    .line 5
    .line 6
    iput-wide p3, p0, Lp8/j2;->v:J

    .line 7
    .line 8
    iput-wide p5, p0, Lp8/j2;->w:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lp8/j2;->x:Z

    .line 11
    .line 12
    iput-object p8, p0, Lp8/j2;->y:Lp8/v1;

    .line 13
    .line 14
    iput-object p1, p0, Lp8/j2;->z:Lp8/c2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp8/j2;->z:Lp8/c2;

    .line 2
    .line 3
    iget-object v1, p0, Lp8/j2;->u:Lp8/v1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp8/c2;->J1(Lp8/v1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f7;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lp8/g1;

    .line 14
    .line 15
    iget-object v2, v2, Lp8/g1;->A:Lp8/d;

    .line 16
    .line 17
    sget-object v3, Lp8/w;->X0:Lp8/e0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4, v3}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lp8/j2;->v:J

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v4, v2, v3}, Lp8/c2;->N1(ZJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    iget-boolean v5, p0, Lp8/j2;->x:Z

    .line 34
    .line 35
    iget-wide v2, p0, Lp8/j2;->w:J

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lp8/c2;->L1(Lp8/c2;Lp8/v1;JZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lp8/j2;->y:Lp8/v1;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lp8/c2;->M1(Lp8/c2;Lp8/v1;Lp8/v1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
