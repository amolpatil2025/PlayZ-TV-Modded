.class public final enum Le7/d;
.super Ljava/lang/Enum;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final enum u:Le7/d;

.field public static final enum v:Le7/d;

.field public static final enum w:Le7/d;

.field public static final synthetic x:[Le7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le7/d;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le7/d;->u:Le7/d;

    .line 10
    .line 11
    new-instance v1, Le7/d;

    .line 12
    .line 13
    const-string v3, "VERY_LOW"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le7/d;->v:Le7/d;

    .line 20
    .line 21
    new-instance v3, Le7/d;

    .line 22
    .line 23
    const-string v5, "HIGHEST"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Le7/d;->w:Le7/d;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Le7/d;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Le7/d;->x:[Le7/d;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le7/d;
    .locals 1

    .line 1
    const-class v0, Le7/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le7/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le7/d;
    .locals 1

    .line 1
    sget-object v0, Le7/d;->x:[Le7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le7/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le7/d;

    .line 8
    .line 9
    return-object v0
.end method
