.class public final Laf/d;
.super Lge/c;


# instance fields
.field public A:Lcom/google/android/gms/internal/measurement/l4;

.field public B:Laf/c;

.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/l4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l4;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/d;->z:Lcom/google/android/gms/internal/measurement/l4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lge/c;-><init>(Lee/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Laf/d;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laf/d;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laf/d;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Laf/d;->z:Lcom/google/android/gms/internal/measurement/l4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/l4;->b(Laf/c;Lge/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
