.class public final La1/d0;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Ljava/io/FileOutputStream;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:La1/e0;

.field public D:I

.field public x:La1/e0;

.field public y:Ljava/io/File;

.field public z:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(La1/e0;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/d0;->C:La1/e0;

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
    iput-object p1, p0, La1/d0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La1/d0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La1/d0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, La1/d0;->C:La1/e0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, La1/e0;->i(Ljava/lang/Object;Lge/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
