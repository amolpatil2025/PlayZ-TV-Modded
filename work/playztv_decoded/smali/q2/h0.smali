.class public final synthetic Lq2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/j;


# instance fields
.field public final synthetic u:Ld2/j;

.field public final synthetic v:Lq2/u;

.field public final synthetic w:Lq2/z;

.field public final synthetic x:Ljava/io/IOException;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Ld2/j;Lq2/u;Lq2/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/h0;->u:Ld2/j;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/h0;->v:Lq2/u;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/h0;->w:Lq2/z;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/h0;->x:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq2/h0;->y:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq2/j0;

    .line 3
    .line 4
    iget-object p1, p0, Lq2/h0;->u:Ld2/j;

    .line 5
    .line 6
    iget v1, p1, Ld2/j;->v:I

    .line 7
    .line 8
    iget-object p1, p1, Ld2/j;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lq2/d0;

    .line 12
    .line 13
    iget-object v3, p0, Lq2/h0;->v:Lq2/u;

    .line 14
    .line 15
    iget-object v4, p0, Lq2/h0;->w:Lq2/z;

    .line 16
    .line 17
    iget-object v5, p0, Lq2/h0;->x:Ljava/io/IOException;

    .line 18
    .line 19
    iget-boolean v6, p0, Lq2/h0;->y:Z

    .line 20
    .line 21
    invoke-interface/range {v0 .. v6}, Lq2/j0;->l(ILq2/d0;Lq2/u;Lq2/z;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
