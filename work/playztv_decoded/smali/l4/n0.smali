.class public final Ll4/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final e:Le2/g;

.field public static final f:Le2/g;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le2/g;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le2/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll4/n0;->e:Le2/g;

    .line 8
    .line 9
    new-instance v0, Le2/g;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Le2/g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll4/n0;->f:Le2/g;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll4/n0;->a:I

    .line 5
    .line 6
    iput p2, p0, Ll4/n0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ll4/n0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll4/n0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
