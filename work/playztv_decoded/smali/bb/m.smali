.class public abstract Lbb/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Ln9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lob/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lob/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbb/a;->a:Lbb/a;

    .line 7
    .line 8
    const-class v2, Lbb/m;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lob/d;->a(Ljava/lang/Class;Lmb/d;)Lnb/a;

    .line 11
    .line 12
    .line 13
    const-class v2, Lbb/b;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lob/d;->a(Ljava/lang/Class;Lmb/d;)Lnb/a;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ln9/c;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ln9/c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbb/m;->a:Ln9/c;

    .line 24
    .line 25
    return-void
.end method
