.class public final Lj4/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/u;


# instance fields
.field public final u:Lk4/w;


# direct methods
.method public constructor <init>(Lk4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/v0;->u:Lk4/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(ILj4/a2;Ls1/x0;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(ILj4/e2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lj4/v0;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lj4/v0;

    .line 17
    .line 18
    iget-object v0, p0, Lj4/v0;->u:Lk4/w;

    .line 19
    .line 20
    iget-object p1, p1, Lj4/v0;->u:Lk4/w;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(ILs1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(ILj4/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lj4/v0;->u:Lk4/w;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final synthetic i(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(ILj4/i2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(ILj4/h2;ZZI)V
    .locals 0

    .line 1
    return-void
.end method
