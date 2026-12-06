.class public final Lef/l;
.super Lxe/p;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final w:Lef/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lef/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lxe/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lef/l;->w:Lef/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h0(Lee/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lef/e;->x:Lef/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lef/h;->w:Lef/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Lef/c;->k(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0(I)Lxe/p;
    .locals 1

    .line 1
    invoke-static {p1}, Lcf/a;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lef/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lxe/p;->j0(I)Lxe/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
