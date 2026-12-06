.class public final Le2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Ls1/t;

.field public b:Ls1/d;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Le2/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Le2/m;->a:Ls1/t;

    .line 3
    iput-object v0, p0, Le2/m;->a:Ls1/t;

    .line 4
    iget-object v0, p1, Le2/m;->b:Ls1/d;

    .line 5
    iput-object v0, p0, Le2/m;->b:Ls1/d;

    .line 6
    iget-object v0, p1, Le2/m;->c:Landroid/media/AudioDeviceInfo;

    .line 7
    iput-object v0, p0, Le2/m;->c:Landroid/media/AudioDeviceInfo;

    .line 8
    iget-boolean v0, p1, Le2/m;->d:Z

    .line 9
    iput-boolean v0, p0, Le2/m;->d:Z

    .line 10
    iget v0, p1, Le2/m;->e:I

    .line 11
    iput v0, p0, Le2/m;->e:I

    .line 12
    iget v0, p1, Le2/m;->f:I

    .line 13
    iput v0, p0, Le2/m;->f:I

    .line 14
    iget-boolean v0, p1, Le2/m;->g:Z

    .line 15
    iput-boolean v0, p0, Le2/m;->g:Z

    .line 16
    iget p1, p1, Le2/m;->h:I

    .line 17
    iput p1, p0, Le2/m;->h:I

    return-void
.end method

.method public constructor <init>(Ls1/t;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Le2/m;->a:Ls1/t;

    .line 20
    sget-object p1, Ls1/d;->i:Ls1/d;

    iput-object p1, p0, Le2/m;->b:Ls1/d;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Le2/m;->e:I

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Le2/m;->f:I

    .line 23
    iput p1, p0, Le2/m;->h:I

    return-void
.end method
