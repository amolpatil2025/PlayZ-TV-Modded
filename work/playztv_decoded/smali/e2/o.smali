.class public final Le2/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le2/n;

    .line 2
    .line 3
    invoke-direct {v0}, Le2/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le2/n;->a()Le2/o;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Le2/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Le2/n;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Le2/o;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Le2/n;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Le2/o;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Le2/n;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Le2/o;->c:Z

    .line 15
    .line 16
    iget p1, p1, Le2/n;->a:I

    .line 17
    .line 18
    iput p1, p0, Le2/o;->d:I

    .line 19
    .line 20
    return-void
.end method
