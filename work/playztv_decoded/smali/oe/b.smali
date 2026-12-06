.class public abstract Loe/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lte/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient u:Lte/a;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Class;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe/b;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loe/b;->w:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Loe/b;->x:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loe/b;->y:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Loe/b;->z:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract b()Lte/a;
.end method

.method public final e()Loe/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, Loe/b;->z:Z

    .line 2
    .line 3
    iget-object v1, p0, Loe/b;->w:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Loe/n;->a:Loe/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Loe/i;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Loe/i;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {v1}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
