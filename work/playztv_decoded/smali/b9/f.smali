.class public final Lb9/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final e:Lv9/a;


# instance fields
.field public final a:Lv9/c;

.field public final b:Lv9/c;

.field public final c:Lv9/c;

.field public final d:Lv9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv9/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb9/f;->e:Lv9/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lv9/c;Lv9/c;Lv9/c;Lv9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/f;->a:Lv9/c;

    .line 5
    .line 6
    iput-object p3, p0, Lb9/f;->b:Lv9/c;

    .line 7
    .line 8
    iput-object p4, p0, Lb9/f;->c:Lv9/c;

    .line 9
    .line 10
    iput-object p2, p0, Lb9/f;->d:Lv9/c;

    .line 11
    .line 12
    return-void
.end method
