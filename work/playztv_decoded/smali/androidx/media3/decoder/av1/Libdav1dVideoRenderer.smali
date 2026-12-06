.class public Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;
.super Lx2/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final C0:I


# instance fields
.field public final A0:I

.field public B0:Landroidx/media3/decoder/av1/Dav1dDecoder;

.field public final y0:I

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lv1/m0;->g(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    invoke-static {v2, v1}, Lv1/m0;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x1800

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    sput v1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->C0:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lx2/j0;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lx2/c;-><init>(JLandroid/os/Handler;Lx2/j0;I)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x4

    .line 6
    iput p2, p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->y0:I

    .line 7
    .line 8
    iput p2, p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->z0:I

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    iput p2, p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->A0:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G(Ls1/t;)I
    .locals 2

    .line 1
    const-string v0, "video/av01"

    .line 2
    .line 3
    iget-object v1, p1, Ls1/t;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Landroidx/media3/decoder/av1/Dav1dLibrary;->a:Lv1/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv1/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p1, p1, Ls1/t;->T:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p1, v1, v1, v1}, Lo4/a;->e(IIII)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/16 p1, 0x94

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    invoke-static {v1, v1, v1, v1}, Lo4/a;->e(IIII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final K(Ljava/lang/String;Ls1/t;Ls1/t;)Lc2/d;
    .locals 6

    .line 1
    new-instance v0, Lc2/d;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final L(Ls1/t;)Lb2/f;
    .locals 7

    .line 1
    const-string v0, "createDav1dDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Ls1/t;->q:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move v3, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->C0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 17
    .line 18
    iget v5, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->A0:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget v1, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->y0:I

    .line 22
    .line 23
    iget v2, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->z0:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->B0:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final T(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->B0:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 14
    .line 15
    .line 16
    throw p2

    .line 17
    :cond_0
    new-instance p1, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 18
    .line 19
    const-string p2, "Failed to render output buffer to surface: decoder is not initialized."

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final U(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->B0:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Libdav1dVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method
