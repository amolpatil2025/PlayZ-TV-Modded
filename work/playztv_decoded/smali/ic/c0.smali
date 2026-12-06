.class public final Lic/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lic/v;


# static fields
.field public static final e:Lic/y;

.field public static final f:Lc1/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lee/h;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lcom/google/android/gms/internal/measurement/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lic/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lic/c0;->e:Lic/y;

    .line 7
    .line 8
    sget-object v0, Lic/u;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lx5/d;

    .line 11
    .line 12
    sget-object v2, Lic/x;->v:Lic/x;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lx5/d;-><init>(Lne/l;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg8/g;->A(Ljava/lang/String;Lx5/d;)Lc1/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lic/c0;->f:Lc1/c;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lee/h;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lic/c0;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lic/c0;->b:Lee/h;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lic/c0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    sget-object v0, Lic/c0;->e:Lic/y;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lic/y;->a:[Lte/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    sget-object v1, Lic/c0;->f:Lc1/c;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lc1/c;->a(Ljava/lang/Object;Lte/c;)Lcc/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcc/c;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, La1/e0;

    .line 39
    .line 40
    iget-object p1, p1, La1/e0;->w:Lcc/c;

    .line 41
    .line 42
    new-instance v0, Lic/a0;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, v2}, Lge/h;-><init>(ILee/c;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/google/android/gms/internal/measurement/l4;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p1, v0, v4}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/internal/measurement/l4;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {p1, v3, p0, v0}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lic/c0;->d:Lcom/google/android/gms/internal/measurement/l4;

    .line 63
    .line 64
    invoke-static {p2}, Lxe/u;->a(Lee/h;)Lcf/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lic/w;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p2, p0, v2, v0}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2, p2, v1}, Lxe/u;->j(Lxe/s;Lee/h;Lne/p;I)Lxe/x;

    .line 75
    .line 76
    .line 77
    return-void
.end method
