.class public final synthetic Lo5/r;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lo5/u;


# instance fields
.field public final synthetic a:Lo5/v;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo5/v;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5/r;->a:Lo5/v;

    .line 5
    .line 6
    iput p2, p0, Lo5/r;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo5/r;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/r;->a:Lo5/v;

    .line 2
    .line 3
    iget-object v1, v0, Lo5/v;->u:Lo5/i;

    .line 4
    .line 5
    iget v2, p0, Lo5/r;->b:I

    .line 6
    .line 7
    iget v3, p0, Lo5/r;->c:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lo5/v;->z:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v4, Lo5/r;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v3}, Lo5/r;-><init>(Lo5/v;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lo5/v;->v:La6/e;

    .line 23
    .line 24
    int-to-float v1, v2

    .line 25
    int-to-float v2, v3

    .line 26
    const v3, 0x3f7d70a4    # 0.99f

    .line 27
    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    invoke-virtual {v0, v1, v2}, La6/e;->i(FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
