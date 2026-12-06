.class public final Lh6/b;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lf6/e;

.field public final b:Z

.field public c:Lh6/a0;


# direct methods
.method public constructor <init>(Lf6/e;Lh6/t;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lb7/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh6/b;->a:Lf6/e;

    .line 10
    .line 11
    iget-boolean p1, p2, Lh6/t;->u:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lh6/b;->c:Lh6/a0;

    .line 15
    .line 16
    iput-boolean p1, p0, Lh6/b;->b:Z

    .line 17
    .line 18
    return-void
.end method
