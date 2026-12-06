.class public final enum Ljd/h;
.super Ljava/lang/Enum;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final v:Ly7/k;

.field public static final enum w:Ljd/h;

.field public static final enum x:Ljd/h;

.field public static final enum y:Ljd/h;

.field public static final synthetic z:[Ljd/h;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljd/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "HIGH"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Ljd/h;-><init>(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljd/h;->w:Ljd/h;

    .line 11
    .line 12
    new-instance v3, Ljd/h;

    .line 13
    .line 14
    const-string v4, "NORMAL"

    .line 15
    .line 16
    invoke-direct {v3, v2, v1, v4}, Ljd/h;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Ljd/h;->x:Ljd/h;

    .line 20
    .line 21
    new-instance v4, Ljd/h;

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    const/4 v6, 0x2

    .line 25
    const-string v7, "LOW"

    .line 26
    .line 27
    invoke-direct {v4, v6, v5, v7}, Ljd/h;-><init>(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Ljd/h;->y:Ljd/h;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljd/h;

    .line 34
    .line 35
    aput-object v0, v5, v1

    .line 36
    .line 37
    aput-object v3, v5, v2

    .line 38
    .line 39
    aput-object v4, v5, v6

    .line 40
    .line 41
    sput-object v5, Ljd/h;->z:[Ljd/h;

    .line 42
    .line 43
    new-instance v0, Ly7/k;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ly7/k;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ljd/h;->v:Ly7/k;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ljd/h;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljd/h;
    .locals 1

    .line 1
    const-class v0, Ljd/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljd/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljd/h;
    .locals 1

    .line 1
    sget-object v0, Ljd/h;->z:[Ljd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljd/h;

    .line 8
    .line 9
    return-object v0
.end method
