.class public final Lxd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final e:Landroid/graphics/ColorSpace;


# instance fields
.field public final a:Lj4/t0;

.field public final b:I

.field public c:Landroid/opengl/EGLSurface;

.field public d:Landroid/media/ImageReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, La6/a;->D()Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    .line 4
    invoke-static {}, La6/a;->l()Landroid/graphics/ColorSpace;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lxd/f;->e:Landroid/graphics/ColorSpace;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj4/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    iput-object v0, p0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    iput-object p1, p0, Lxd/f;->a:Lj4/t0;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    iput p1, p0, Lxd/f;->b:I

    .line 12
    .line 13
    return-void
.end method
