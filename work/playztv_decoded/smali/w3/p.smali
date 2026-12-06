.class public final Lw3/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/e0;


# instance fields
.field public final a:Lz2/e0;

.field public final b:Lw3/m;

.field public final c:Lv1/y;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lw3/o;

.field public h:Ls1/t;

.field public i:Z


# direct methods
.method public constructor <init>(Lz2/e0;Lw3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3/p;->a:Lz2/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lw3/p;->b:Lw3/m;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lw3/p;->d:I

    .line 10
    .line 11
    iput p1, p0, Lw3/p;->e:I

    .line 12
    .line 13
    sget-object p1, Lv1/m0;->c:[B

    .line 14
    .line 15
    iput-object p1, p0, Lw3/p;->f:[B

    .line 16
    .line 17
    new-instance p1, Lv1/y;

    .line 18
    .line 19
    invoke-direct {p1}, Lv1/y;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lw3/p;->c:Lv1/y;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ls1/l;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/p;->g:Lw3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw3/p;->a:Lz2/e0;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->a(Ls1/l;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lw3/p;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw3/p;->f:[B

    .line 16
    .line 17
    iget v1, p0, Lw3/p;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Ls1/l;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    iget p2, p0, Lw3/p;->e:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lw3/p;->e:I

    .line 39
    .line 40
    return p1
.end method

.method public final synthetic b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ls1/l;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lw3/p;->a(Ls1/l;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(Lv1/y;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/p;->g:Lw3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw3/p;->a:Lz2/e0;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->d(Lv1/y;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lw3/p;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lw3/p;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lw3/p;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lv1/y;->k([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lw3/p;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lw3/p;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(Ls1/t;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lw3/p;->h:Ls1/t;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ls1/t;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lw3/p;->b:Lw3/m;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lw3/p;->h:Ls1/t;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lw3/m;->c(Ls1/t;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lw3/m;->i(Ls1/t;)Lw3/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lw3/p;->g:Lw3/o;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lw3/p;->g:Lw3/o;

    .line 48
    .line 49
    iget-object v3, p0, Lw3/p;->a:Lz2/e0;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v3, p1}, Lz2/e0;->e(Ls1/t;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Ls1/t;->a()Ls1/s;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "application/x-media3-cues"

    .line 62
    .line 63
    invoke-static {v4}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Ls1/s;->o:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, Ls1/s;->k:Ljava/lang/String;

    .line 70
    .line 71
    const-wide v4, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v4, v1, Ls1/s;->t:J

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lw3/m;->f(Ls1/t;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Ls1/s;->P:I

    .line 83
    .line 84
    invoke-static {v1, v3}, Lo4/a;->t(Ls1/s;Lz2/e0;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final f(JIIILz2/d0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw3/p;->g:Lw3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lw3/p;->a:Lz2/e0;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v2, p1

    .line 17
    move v4, p3

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v1

    .line 26
    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lw3/p;->e:I

    .line 32
    .line 33
    sub-int/2addr p1, v6

    .line 34
    sub-int p3, p1, p4

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lw3/p;->g:Lw3/o;

    .line 37
    .line 38
    iget-object p2, p0, Lw3/p;->f:[B

    .line 39
    .line 40
    sget-object p5, Lw3/n;->c:Lw3/n;

    .line 41
    .line 42
    new-instance p6, Ld2/c;

    .line 43
    .line 44
    invoke-direct {p6, p0, v2, v3, v4}, Ld2/c;-><init>(Lw3/p;JI)V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p1 .. p6}, Lw3/o;->B([BIILw3/n;Lv1/j;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    iget-boolean p2, p0, Lw3/p;->i:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const-string p2, "SubtitleTranscodingTO"

    .line 58
    .line 59
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 60
    .line 61
    invoke-static {p2, p5, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/2addr p3, p4

    .line 65
    iput p3, p0, Lw3/p;->d:I

    .line 66
    .line 67
    iget p1, p0, Lw3/p;->e:I

    .line 68
    .line 69
    if-ne p3, p1, :cond_2

    .line 70
    .line 71
    iput v1, p0, Lw3/p;->d:I

    .line 72
    .line 73
    iput v1, p0, Lw3/p;->e:I

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    throw p1
.end method

.method public final synthetic g(ILv1/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Ly/d;->a(Lz2/e0;Lv1/y;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw3/p;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lw3/p;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lw3/p;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lw3/p;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lw3/p;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lw3/p;->d:I

    .line 36
    .line 37
    iput v1, p0, Lw3/p;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lw3/p;->f:[B

    .line 40
    .line 41
    return-void
.end method
