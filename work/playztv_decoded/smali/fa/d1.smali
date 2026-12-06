.class public final Lfa/d1;
.super Lfa/n2;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic v:Lea/l;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lea/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfa/d1;->v:Lea/l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfa/n2;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/d1;->v:Lea/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lea/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
