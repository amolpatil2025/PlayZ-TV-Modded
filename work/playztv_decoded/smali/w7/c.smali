.class public final Lw7/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final b:Lw7/c;


# instance fields
.field public final a:Lwd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwd/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lw7/c;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lw7/c;-><init>(Lwd/f;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lw7/c;->b:Lw7/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lwd/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/c;->a:Lwd/f;

    .line 5
    .line 6
    return-void
.end method
