.class public final Ly1/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/d;


# static fields
.field public static final x:Lea/w;


# instance fields
.field public final u:Lka/b0;

.field public final v:Lr2/c;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc2/o;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lc2/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lw9/a;->s(Lea/w;)Lea/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly1/i;->x:Lea/w;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(La9/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr2/c;

    .line 5
    .line 6
    iget-object v1, p1, La9/f;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lr2/c;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly1/i;->v:Lr2/c;

    .line 16
    .line 17
    sget-object v0, Ly1/i;->x:Lea/w;

    .line 18
    .line 19
    invoke-interface {v0}, Lea/w;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lka/b0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly1/i;->u:Lka/b0;

    .line 29
    .line 30
    iget p1, p1, La9/f;->v:I

    .line 31
    .line 32
    iput p1, p0, Ly1/i;->w:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final k(Ls1/o0;)Lka/a0;
    .locals 2

    .line 1
    iget-object v0, p1, Ls1/o0;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ly1/i;->u([B)Lka/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p1, Ls1/o0;->n:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lac/j;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lac/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly1/i;->u:Lka/b0;

    .line 21
    .line 22
    check-cast p1, Lka/c0;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lka/c0;->a(Ljava/util/concurrent/Callable;)Lka/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final u([B)Lka/a0;
    .locals 2

    .line 1
    new-instance v0, Lac/j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lac/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ly1/i;->u:Lka/b0;

    .line 8
    .line 9
    check-cast p1, Lka/c0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lka/c0;->a(Ljava/util/concurrent/Callable;)Lka/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
