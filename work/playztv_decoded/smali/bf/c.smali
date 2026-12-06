.class public abstract Lbf/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:[Lee/c;

.field public static final b:Lcf/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lee/c;

    .line 3
    .line 4
    sput-object v0, Lbf/c;->a:[Lee/c;

    .line 5
    .line 6
    new-instance v0, Lcf/t;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcf/t;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbf/c;->b:Lcf/t;

    .line 15
    .line 16
    return-void
.end method
