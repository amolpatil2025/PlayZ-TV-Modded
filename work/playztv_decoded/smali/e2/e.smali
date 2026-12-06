.class public final Le2/e;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Le2/f;


# direct methods
.method public constructor <init>(Le2/f;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/e;->c:Le2/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Le2/e;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Le2/e;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Le2/e;->c:Le2/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Le2/f;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
