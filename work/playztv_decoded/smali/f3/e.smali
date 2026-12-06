.class public final Lf3/e;
.super Lf0/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Z

.field public B:I

.field public final w:Lv1/y;

.field public final x:Lv1/y;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lz2/e0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lf0/n;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lv1/y;

    .line 6
    .line 7
    sget-object v0, Lw1/o;->a:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lv1/y;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf3/e;->w:Lv1/y;

    .line 13
    .line 14
    new-instance p1, Lv1/y;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lv1/y;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lf3/e;->x:Lv1/y;

    .line 21
    .line 22
    return-void
.end method
