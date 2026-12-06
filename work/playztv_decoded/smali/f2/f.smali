.class public final Lf2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/k;


# instance fields
.field public final synthetic u:Lf2/h;


# direct methods
.method public synthetic constructor <init>(Lf2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/f;->u:Lf2/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 7

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    iget-object p7, p0, Lf2/f;->u:Lf2/h;

    .line 4
    .line 5
    iget-object v0, p7, Lf2/h;->L:Ld2/j;

    .line 6
    .line 7
    new-instance v1, Lq2/t;

    .line 8
    .line 9
    iget-wide v2, p1, Lu2/s;->u:J

    .line 10
    .line 11
    iget-object v4, p1, Lu2/s;->v:Ly1/m;

    .line 12
    .line 13
    move-wide v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lq2/t;-><init>(JLy1/m;J)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lu2/s;->x:Ly1/c0;

    .line 18
    .line 19
    iget-object p3, p2, Ly1/c0;->w:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p3, v1, Lq2/t;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p3, p2, Ly1/c0;->x:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p3, v1, Lq2/t;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-wide p4, v1, Lq2/t;->f:J

    .line 28
    .line 29
    iget-wide p2, p2, Ly1/c0;->v:J

    .line 30
    .line 31
    iput-wide p2, v1, Lq2/t;->g:J

    .line 32
    .line 33
    new-instance p2, Lq2/u;

    .line 34
    .line 35
    invoke-direct {p2, v1}, Lq2/u;-><init>(Lq2/t;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lu2/s;->w:I

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {v0, p2, p1, p6, p3}, Ld2/j;->t(Lq2/u;ILjava/io/IOException;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p7, Lf2/h;->H:Lp8/a0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p6}, Lf2/h;->B(Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lu2/p;->y:Lh4/f;

    .line 53
    .line 54
    return-object p1
.end method

.method public u(Lu2/m;JJ)V
    .locals 7

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    iget-object v0, p0, Lf2/f;->u:Lf2/h;

    .line 4
    .line 5
    new-instance v1, Lq2/t;

    .line 6
    .line 7
    iget-wide v2, p1, Lu2/s;->u:J

    .line 8
    .line 9
    iget-object v4, p1, Lu2/s;->v:Ly1/m;

    .line 10
    .line 11
    move-wide v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lq2/t;-><init>(JLy1/m;J)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lu2/s;->x:Ly1/c0;

    .line 16
    .line 17
    iget-object p3, p2, Ly1/c0;->w:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p3, v1, Lq2/t;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object p3, p2, Ly1/c0;->x:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, v1, Lq2/t;->e:Ljava/util/Map;

    .line 24
    .line 25
    iput-wide p4, v1, Lq2/t;->f:J

    .line 26
    .line 27
    iget-wide p2, p2, Ly1/c0;->v:J

    .line 28
    .line 29
    iput-wide p2, v1, Lq2/t;->g:J

    .line 30
    .line 31
    new-instance p2, Lq2/u;

    .line 32
    .line 33
    invoke-direct {p2, v1}, Lq2/u;-><init>(Lq2/t;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, v0, Lf2/h;->H:Lp8/a0;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p3, v0, Lf2/h;->L:Ld2/j;

    .line 42
    .line 43
    iget p4, p1, Lu2/s;->w:I

    .line 44
    .line 45
    invoke-virtual {p3, p2, p4}, Ld2/j;->q(Lq2/u;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lu2/s;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    sub-long/2addr p1, v5

    .line 57
    iput-wide p1, v0, Lf2/h;->h0:J

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v0, p1}, Lf2/h;->D(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public w(Lu2/m;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    move-wide p5, p4

    .line 4
    move-wide p3, p2

    .line 5
    move-object p2, p1

    .line 6
    iget-object p1, p0, Lf2/f;->u:Lf2/h;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p6}, Lf2/h;->A(Lu2/s;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic z(Lu2/m;JJI)V
    .locals 0

    .line 1
    return-void
.end method
