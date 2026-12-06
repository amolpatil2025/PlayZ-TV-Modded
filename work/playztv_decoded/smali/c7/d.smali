.class public abstract Lc7/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Lv9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lv9/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc7/d;->a:Lv9/e;

    .line 8
    .line 9
    return-void
.end method

.method public static a(ILc7/a;)Lbd/g;
    .locals 2

    .line 1
    new-instance v0, Lq0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq0/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbd/g;

    .line 7
    .line 8
    sget-object v1, Lc7/d;->a:Lv9/e;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, v1}, Lbd/g;-><init>(Lq0/e;Lc7/a;Lc7/c;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
