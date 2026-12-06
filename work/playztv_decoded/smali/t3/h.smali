.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lea/l;
.implements Lw1/t;


# instance fields
.field public final synthetic u:Lt3/l;


# direct methods
.method public synthetic constructor <init>(Lt3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/h;->u:Lt3/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt3/v;

    .line 2
    .line 3
    iget-object v0, p0, Lt3/h;->u:Lt3/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget v0, v0, Lt3/l;->b:I

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lt3/v;->g:Ls1/t;

    .line 19
    .line 20
    invoke-static {v0}, Lv1/g;->e(Ls1/t;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    return-object p1
.end method

.method public e(JLv1/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/h;->u:Lt3/l;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/l;->L:[Lz2/e0;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lz2/a;->d(JLv1/y;[Lz2/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
