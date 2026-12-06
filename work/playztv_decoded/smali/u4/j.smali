.class public final Lu4/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lu4/w;

.field public final b:Lu4/o0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lu4/f;

.field public final f:Lu4/f;

.field public final g:Lo7/h;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lu4/w;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/j;->a:Lu4/w;

    .line 5
    .line 6
    new-instance v9, Lu4/o0;

    .line 7
    .line 8
    iget-boolean v10, p1, Lu4/w;->j:Z

    .line 9
    .line 10
    new-instance v0, Lu4/i;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v3, Lu4/j;

    .line 16
    .line 17
    const-string v4, "notifyInvalidatedObservers"

    .line 18
    .line 19
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v0 .. v8}, Lu4/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object v6, v0

    .line 31
    move-object v0, v9

    .line 32
    move v5, v10

    .line 33
    invoke-direct/range {v0 .. v6}, Lu4/o0;-><init>(Lu4/w;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLu4/i;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lu4/j;->b:Lu4/o0;

    .line 37
    .line 38
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lu4/j;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lu4/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    new-instance v2, Lu4/f;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v3}, Lu4/f;-><init>(Lu4/j;I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lu4/j;->e:Lu4/f;

    .line 59
    .line 60
    new-instance v2, Lu4/f;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v3}, Lu4/f;-><init>(Lu4/j;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lu4/j;->f:Lu4/f;

    .line 67
    .line 68
    new-instance v2, Lo7/h;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Lo7/h;-><init>(Lu4/w;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lu4/j;->g:Lo7/h;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lu4/j;->h:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lu4/f;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, p0, v2}, Lu4/f;-><init>(Lu4/j;I)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lu4/o0;->k:Lne/a;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lge/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu4/j;->a:Lu4/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu4/w;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lu4/w;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lu4/j;->b:Lu4/o0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lu4/o0;->f(Lge/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    sget-object p1, Lae/l;->a:Lae/l;

    .line 28
    .line 29
    return-object p1
.end method
