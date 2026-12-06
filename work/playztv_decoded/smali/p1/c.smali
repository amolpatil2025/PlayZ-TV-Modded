.class public final Lp1/c;
.super Lf0/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, Lp1/a;->w:Lp1/a;

    invoke-direct {p0, p1}, Lp1/c;-><init>(Lf0/n;)V

    return-void
.end method

.method public constructor <init>(Lf0/n;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lf0/n;-><init>(I)V

    .line 3
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lf0/n;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final d1(Lp1/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
