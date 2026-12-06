.class public final Lq5/q;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lr5/a;
.implements Lq5/c;


# instance fields
.field public final a:Lo5/v;

.field public final b:Lr5/e;

.field public c:Lv5/k;


# direct methods
.method public constructor <init>(Lo5/v;Lw5/b;Lv5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/q;->a:Lo5/v;

    .line 5
    .line 6
    iget-object p1, p3, Lv5/j;->a:Lu5/e;

    .line 7
    .line 8
    invoke-interface {p1}, Lu5/e;->H0()Lr5/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lq5/q;->b:Lr5/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lw5/b;->f(Lr5/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lr5/e;->a(Lr5/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/q;->a:Lo5/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo5/v;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
