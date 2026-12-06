.class public final Lv1/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final d:Lv1/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lv1/f;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv1/f;->d:Lv1/f;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lv1/f;->c:Z

    .line 5
    .line 6
    iput p1, p0, Lv1/f;->a:I

    .line 7
    .line 8
    iput p2, p0, Lv1/f;->b:I

    .line 9
    .line 10
    return-void
.end method
