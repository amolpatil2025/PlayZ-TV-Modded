.class public final Lu5/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv5/b;


# instance fields
.field public final a:Lhf/n;

.field public final b:Lu5/e;

.field public final c:Lu5/a;

.field public final d:Lu5/b;

.field public final e:Lu5/a;

.field public final f:Lu5/b;

.field public final g:Lu5/b;

.field public final h:Lu5/b;

.field public final i:Lu5/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lu5/d;-><init>(Lhf/n;Lu5/e;Lu5/a;Lu5/b;Lu5/a;Lu5/b;Lu5/b;Lu5/b;Lu5/b;)V

    return-void
.end method

.method public constructor <init>(Lhf/n;Lu5/e;Lu5/a;Lu5/b;Lu5/a;Lu5/b;Lu5/b;Lu5/b;Lu5/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lu5/d;->j:Z

    .line 4
    iput-object p1, p0, Lu5/d;->a:Lhf/n;

    .line 5
    iput-object p2, p0, Lu5/d;->b:Lu5/e;

    .line 6
    iput-object p3, p0, Lu5/d;->c:Lu5/a;

    .line 7
    iput-object p4, p0, Lu5/d;->d:Lu5/b;

    .line 8
    iput-object p5, p0, Lu5/d;->e:Lu5/a;

    .line 9
    iput-object p6, p0, Lu5/d;->h:Lu5/b;

    .line 10
    iput-object p7, p0, Lu5/d;->i:Lu5/b;

    .line 11
    iput-object p8, p0, Lu5/d;->f:Lu5/b;

    .line 12
    iput-object p9, p0, Lu5/d;->g:Lu5/b;

    return-void
.end method


# virtual methods
.method public final a(Lo5/v;Lo5/i;Lw5/b;)Lq5/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
