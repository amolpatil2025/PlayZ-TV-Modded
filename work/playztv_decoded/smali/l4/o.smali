.class public final Ll4/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Ls1/r1;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls1/s1;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ls1/s1;->a:Lfa/n0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls1/r1;

    .line 11
    .line 12
    iput-object p1, p0, Ll4/o;->a:Ls1/r1;

    .line 13
    .line 14
    iput p3, p0, Ll4/o;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Ll4/o;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
