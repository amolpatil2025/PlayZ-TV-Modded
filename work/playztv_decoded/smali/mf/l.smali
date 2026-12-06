.class public final Lmf/l;
.super Loe/h;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/a;


# instance fields
.field public final synthetic v:Lhf/f;

.field public final synthetic w:Lhf/m;

.field public final synthetic x:Lhf/a;


# direct methods
.method public constructor <init>(Lhf/f;Lhf/m;Lhf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf/l;->v:Lhf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lmf/l;->w:Lhf/m;

    .line 4
    .line 5
    iput-object p3, p0, Lmf/l;->x:Lhf/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Loe/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmf/l;->v:Lhf/f;

    .line 2
    .line 3
    iget-object v0, v0, Lhf/f;->b:Landroid/support/v4/media/session/b;

    .line 4
    .line 5
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmf/l;->w:Lhf/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhf/m;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lmf/l;->x:Lhf/a;

    .line 15
    .line 16
    iget-object v2, v2, Lhf/a;->h:Lhf/q;

    .line 17
    .line 18
    iget-object v2, v2, Lhf/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/support/v4/media/session/b;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
