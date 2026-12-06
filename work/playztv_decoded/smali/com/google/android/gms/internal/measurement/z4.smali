.class public final Lcom/google/android/gms/internal/measurement/z4;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# virtual methods
.method public a()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/z4;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v5

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lw1/u;

    .line 24
    .line 25
    iget v7, v2, Lw1/u;->f:I

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    mul-long/2addr v0, v7

    .line 29
    iget v7, p0, Lcom/google/android/gms/internal/measurement/z4;->b:I

    .line 30
    .line 31
    const/4 v8, -0x1

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    iget v9, p0, Lcom/google/android/gms/internal/measurement/z4;->c:I

    .line 35
    .line 36
    if-eq v9, v8, :cond_1

    .line 37
    .line 38
    add-int/2addr v7, v9

    .line 39
    int-to-long v7, v7

    .line 40
    sub-long/2addr v0, v7

    .line 41
    :cond_1
    cmp-long v5, v0, v5

    .line 42
    .line 43
    if-gtz v5, :cond_2

    .line 44
    .line 45
    return-wide v3

    .line 46
    :cond_2
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    sub-long/2addr v0, v3

    .line 49
    iget v2, v2, Lw1/u;->c:I

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lv1/m0;->Z(IJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_3
    :goto_0
    return-wide v3
.end method
