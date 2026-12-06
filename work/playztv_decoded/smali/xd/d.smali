.class public final Lxd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final k:[I


# instance fields
.field public final a:Lj4/t0;

.field public final b:Lxd/f;

.field public final c:Lxd/c;

.field public final d:Lb3/c;

.field public final e:Lxd/e;

.field public f:I

.field public g:I

.field public h:Lxd/a;

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1800

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxd/d;->k:[I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lj4/t0;

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lj4/t0;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v0, v3, v2, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    :try_start_0
    new-array v6, v0, [I

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    new-array v8, v4, [Landroid/opengl/EGLConfig;

    .line 36
    .line 37
    new-array v11, v4, [I

    .line 38
    .line 39
    iget-object v0, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 49
    .line 50
    .line 51
    aget v0, v11, v2

    .line 52
    .line 53
    if-lt v0, v4, :cond_1

    .line 54
    .line 55
    aget-object v0, v8, v2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iput-object v0, v1, Lj4/t0;->x:Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v3, 0x3098

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/16 v5, 0x3038

    .line 65
    .line 66
    filled-new-array {v3, v4, v5}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Landroid/opengl/EGLDisplay;

    .line 73
    .line 74
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 75
    .line 76
    invoke-static {v4, v0, v5, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v1, Lj4/t0;->w:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    if-eq v0, v2, :cond_0

    .line 87
    .line 88
    iput-object v1, p0, Lxd/d;->a:Lj4/t0;

    .line 89
    .line 90
    new-instance v0, Lxd/c;

    .line 91
    .line 92
    invoke-direct {v0}, Lxd/c;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lxd/d;->c:Lxd/c;

    .line 96
    .line 97
    new-instance v0, Lb3/c;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lxd/d;->d:Lb3/c;

    .line 103
    .line 104
    new-instance v0, Lxd/e;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lxd/d;->e:Lxd/e;

    .line 110
    .line 111
    new-instance v0, Lxd/f;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lxd/f;-><init>(Lj4/t0;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lxd/d;->b:Lxd/f;

    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    :try_start_1
    new-instance v0, Lae/e;

    .line 122
    .line 123
    const-string v2, "eglCreateContext failed"

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_1
    new-instance v0, Lae/e;

    .line 130
    .line 131
    const-string v2, "no matching EGL config"

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    :goto_0
    iget-object v2, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 140
    .line 141
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 142
    .line 143
    .line 144
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 145
    .line 146
    iput-object v2, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 149
    .line 150
    iput-object v2, v1, Lj4/t0;->w:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v1, Lj4/t0;->x:Ljava/lang/Object;

    .line 154
    .line 155
    throw v0

    .line 156
    :cond_2
    new-instance v0, Lae/e;

    .line 157
    .line 158
    const-string v1, "eglInitialize failed"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x3040
        0x40
        0x3033
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxd/d;->b:Lxd/f;

    .line 2
    .line 3
    iget-object v1, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, v0, Lxd/f;->a:Lj4/t0;

    .line 6
    .line 7
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v2, Lj4/t0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iget-object v4, v2, Lj4/t0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/opengl/EGLContext;

    .line 18
    .line 19
    invoke-static {v3, v1, v1, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    iget-object v1, p0, Lxd/d;->h:Lxd/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, v1, Lxd/a;->a:I

    .line 31
    .line 32
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lxd/d;->i:I

    .line 36
    .line 37
    filled-new-array {v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lxd/d;->j:I

    .line 45
    .line 46
    filled-new-array {v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lxd/d;->h:Lxd/a;

    .line 54
    .line 55
    iput v5, p0, Lxd/d;->i:I

    .line 56
    .line 57
    iput v5, p0, Lxd/d;->j:I

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lxd/d;->d:Lb3/c;

    .line 60
    .line 61
    iget v6, v1, Lb3/c;->a:I

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    filled-new-array {v6}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 70
    .line 71
    .line 72
    iput v5, v1, Lb3/c;->a:I

    .line 73
    .line 74
    iput v5, v1, Lb3/c;->b:I

    .line 75
    .line 76
    iput v5, v1, Lb3/c;->c:I

    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lxd/d;->e:Lxd/e;

    .line 79
    .line 80
    iget v6, v1, Lxd/e;->b:I

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    filled-new-array {v6}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 89
    .line 90
    .line 91
    iget v6, v1, Lxd/e;->a:I

    .line 92
    .line 93
    filled-new-array {v6}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 98
    .line 99
    .line 100
    iput v5, v1, Lxd/e;->b:I

    .line 101
    .line 102
    iput v5, v1, Lxd/e;->a:I

    .line 103
    .line 104
    :cond_3
    iget-object v1, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 105
    .line 106
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    if-eq v1, v4, :cond_5

    .line 109
    .line 110
    iget-object v1, v2, Lj4/t0;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 113
    .line 114
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 115
    .line 116
    invoke-static {v1, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 120
    .line 121
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    if-eq v1, v4, :cond_4

    .line 124
    .line 125
    iget-object v2, v2, Lj4/t0;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 128
    .line 129
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    iput-object v1, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 135
    .line 136
    :cond_5
    iget-object v1, v0, Lxd/f;->d:Landroid/media/ImageReader;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Lxd/f;->d:Landroid/media/ImageReader;

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lxd/d;->a:Lj4/t0;

    .line 146
    .line 147
    iget-object v1, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 150
    .line 151
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 152
    .line 153
    if-eq v1, v2, :cond_8

    .line 154
    .line 155
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 156
    .line 157
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 158
    .line 159
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lj4/t0;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/opengl/EGLContext;

    .line 165
    .line 166
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 167
    .line 168
    if-eq v1, v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 173
    .line 174
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 182
    .line 183
    .line 184
    :cond_8
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 185
    .line 186
    iput-object v1, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 189
    .line 190
    iput-object v1, v0, Lj4/t0;->w:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, v0, Lj4/t0;->x:Ljava/lang/Object;

    .line 193
    .line 194
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;F)Lj4/t0;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lxd/d;->b:Lxd/f;

    .line 8
    .line 9
    iget-object v4, v3, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    iget-object v5, v3, Lxd/f;->a:Lj4/t0;

    .line 12
    .line 13
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    if-eq v4, v6, :cond_d

    .line 16
    .line 17
    iget-object v6, v5, Lj4/t0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    iget-object v8, v5, Lj4/t0;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Landroid/opengl/EGLContext;

    .line 24
    .line 25
    invoke-static {v6, v4, v4, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_d

    .line 30
    .line 31
    iget-object v4, v1, Lxd/d;->h:Lxd/a;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Lxd/a;

    .line 39
    .line 40
    invoke-direct {v4}, Lxd/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lxd/d;->h:Lxd/a;

    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    new-array v4, v4, [F

    .line 48
    .line 49
    fill-array-data v4, :array_0

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x40

    .line 53
    .line 54
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    new-array v4, v8, [I

    .line 77
    .line 78
    invoke-static {v8, v4, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 79
    .line 80
    .line 81
    aget v11, v4, v6

    .line 82
    .line 83
    const v12, 0x8892

    .line 84
    .line 85
    .line 86
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 87
    .line 88
    .line 89
    const v11, 0x88e4

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v9, v10, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 93
    .line 94
    .line 95
    aget v4, v4, v6

    .line 96
    .line 97
    iput v4, v1, Lxd/d;->i:I

    .line 98
    .line 99
    new-array v9, v8, [I

    .line 100
    .line 101
    invoke-static {v8, v9, v6}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 102
    .line 103
    .line 104
    aget v10, v9, v6

    .line 105
    .line 106
    invoke-static {v10}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 113
    .line 114
    .line 115
    const/16 v17, 0x10

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x2

    .line 121
    const/16 v15, 0x1406

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 129
    .line 130
    .line 131
    const/16 v23, 0x10

    .line 132
    .line 133
    const/16 v24, 0x8

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    const/16 v20, 0x2

    .line 138
    .line 139
    const/16 v21, 0x1406

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 147
    .line 148
    .line 149
    aget v4, v9, v6

    .line 150
    .line 151
    iput v4, v1, Lxd/d;->j:I

    .line 152
    .line 153
    :goto_0
    iget v4, v1, Lxd/d;->f:I

    .line 154
    .line 155
    iget v9, v1, Lxd/d;->g:I

    .line 156
    .line 157
    iget-object v10, v1, Lxd/d;->e:Lxd/e;

    .line 158
    .line 159
    iget v11, v10, Lxd/e;->b:I

    .line 160
    .line 161
    const/16 v15, 0x2803

    .line 162
    .line 163
    const v7, 0x812f

    .line 164
    .line 165
    .line 166
    const/16 v12, 0x2802

    .line 167
    .line 168
    const/16 v13, 0xde1

    .line 169
    .line 170
    if-eqz v11, :cond_1

    .line 171
    .line 172
    iget v14, v10, Lxd/e;->c:I

    .line 173
    .line 174
    if-ne v4, v14, :cond_1

    .line 175
    .line 176
    iget v14, v10, Lxd/e;->d:I

    .line 177
    .line 178
    if-ne v9, v14, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    if-eqz v11, :cond_2

    .line 182
    .line 183
    filled-new-array {v11}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v8, v11, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 188
    .line 189
    .line 190
    iget v11, v10, Lxd/e;->a:I

    .line 191
    .line 192
    filled-new-array {v11}, [I

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v8, v11, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 197
    .line 198
    .line 199
    iput v6, v10, Lxd/e;->b:I

    .line 200
    .line 201
    iput v6, v10, Lxd/e;->a:I

    .line 202
    .line 203
    :cond_2
    iput v4, v10, Lxd/e;->c:I

    .line 204
    .line 205
    iput v9, v10, Lxd/e;->d:I

    .line 206
    .line 207
    new-array v4, v8, [I

    .line 208
    .line 209
    new-array v9, v8, [I

    .line 210
    .line 211
    invoke-static {v8, v4, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v9, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 215
    .line 216
    .line 217
    aget v4, v4, v6

    .line 218
    .line 219
    iput v4, v10, Lxd/e;->b:I

    .line 220
    .line 221
    aget v9, v9, v6

    .line 222
    .line 223
    iput v9, v10, Lxd/e;->a:I

    .line 224
    .line 225
    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 226
    .line 227
    .line 228
    iget v4, v10, Lxd/e;->c:I

    .line 229
    .line 230
    iget v9, v10, Lxd/e;->d:I

    .line 231
    .line 232
    const/16 v28, 0x1401

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v21, 0xde1

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x1908

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x1908

    .line 245
    .line 246
    move/from16 v24, v4

    .line 247
    .line 248
    move/from16 v25, v9

    .line 249
    .line 250
    invoke-static/range {v21 .. v29}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v12, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v15, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 257
    .line 258
    .line 259
    const/16 v4, 0x2601

    .line 260
    .line 261
    const/16 v9, 0x2801

    .line 262
    .line 263
    invoke-static {v13, v9, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 264
    .line 265
    .line 266
    const/16 v9, 0x2800

    .line 267
    .line 268
    invoke-static {v13, v9, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 269
    .line 270
    .line 271
    iget v4, v10, Lxd/e;->a:I

    .line 272
    .line 273
    const v9, 0x8d40

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 277
    .line 278
    .line 279
    const v4, 0x8ce0

    .line 280
    .line 281
    .line 282
    iget v11, v10, Lxd/e;->b:I

    .line 283
    .line 284
    invoke-static {v9, v4, v13, v11, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 288
    .line 289
    .line 290
    :goto_1
    iget v4, v1, Lxd/d;->j:I

    .line 291
    .line 292
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v1, Lxd/d;->d:Lb3/c;

    .line 296
    .line 297
    iget v9, v4, Lb3/c;->a:I

    .line 298
    .line 299
    if-nez v9, :cond_3

    .line 300
    .line 301
    new-array v9, v8, [I

    .line 302
    .line 303
    invoke-static {v8, v9, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 304
    .line 305
    .line 306
    aget v9, v9, v6

    .line 307
    .line 308
    iput v9, v4, Lb3/c;->a:I

    .line 309
    .line 310
    :cond_3
    iget v9, v4, Lb3/c;->a:I

    .line 311
    .line 312
    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    iget v11, v4, Lb3/c;->b:I

    .line 320
    .line 321
    if-ne v9, v11, :cond_5

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    iget v11, v4, Lb3/c;->c:I

    .line 328
    .line 329
    if-eq v9, v11, :cond_4

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_4
    invoke-static {v13, v6, v6, v6, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    :goto_2
    invoke-static {v13, v6, v0, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v12, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13, v15, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 343
    .line 344
    .line 345
    const/16 v7, 0x2601

    .line 346
    .line 347
    const/16 v9, 0x2801

    .line 348
    .line 349
    invoke-static {v13, v9, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 350
    .line 351
    .line 352
    const/16 v9, 0x2800

    .line 353
    .line 354
    invoke-static {v13, v9, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    iput v7, v4, Lb3/c;->b:I

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, v4, Lb3/c;->c:I

    .line 368
    .line 369
    :goto_3
    iget-object v0, v1, Lxd/d;->c:Lxd/c;

    .line 370
    .line 371
    iget-object v7, v0, Lxd/c;->b:[F

    .line 372
    .line 373
    iget-object v9, v0, Lxd/c;->a:[F

    .line 374
    .line 375
    iget v11, v0, Lxd/c;->d:F

    .line 376
    .line 377
    cmpl-float v11, v2, v11

    .line 378
    .line 379
    if-nez v11, :cond_6

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    iput v2, v0, Lxd/c;->d:F

    .line 383
    .line 384
    const v11, 0x3f13cd36

    .line 385
    .line 386
    .line 387
    mul-float/2addr v2, v11

    .line 388
    const/high16 v11, 0x3f000000    # 0.5f

    .line 389
    .line 390
    add-float/2addr v2, v11

    .line 391
    const/high16 v11, 0x40000000    # 2.0f

    .line 392
    .line 393
    mul-float/2addr v11, v2

    .line 394
    mul-float/2addr v11, v2

    .line 395
    const/high16 v12, 0x40400000    # 3.0f

    .line 396
    .line 397
    mul-float/2addr v2, v12

    .line 398
    float-to-double v12, v2

    .line 399
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    double-to-int v2, v12

    .line 404
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    move v13, v6

    .line 409
    move v12, v8

    .line 410
    :goto_4
    if-gt v12, v2, :cond_8

    .line 411
    .line 412
    const/16 v14, 0x18

    .line 413
    .line 414
    if-ge v13, v14, :cond_8

    .line 415
    .line 416
    mul-int v14, v12, v12

    .line 417
    .line 418
    int-to-double v14, v14

    .line 419
    neg-double v14, v14

    .line 420
    move-object/from16 v18, v9

    .line 421
    .line 422
    float-to-double v8, v11

    .line 423
    div-double/2addr v14, v8

    .line 424
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    double-to-float v14, v14

    .line 429
    add-int/lit8 v15, v12, 0x1

    .line 430
    .line 431
    if-gt v15, v2, :cond_7

    .line 432
    .line 433
    mul-int v6, v15, v15

    .line 434
    .line 435
    move-object/from16 v21, v7

    .line 436
    .line 437
    int-to-double v6, v6

    .line 438
    neg-double v6, v6

    .line 439
    div-double/2addr v6, v8

    .line 440
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    double-to-float v6, v6

    .line 445
    add-float v7, v14, v6

    .line 446
    .line 447
    int-to-float v8, v12

    .line 448
    mul-float/2addr v8, v14

    .line 449
    int-to-float v9, v15

    .line 450
    mul-float/2addr v9, v6

    .line 451
    add-float/2addr v9, v8

    .line 452
    div-float/2addr v9, v7

    .line 453
    aput v9, v18, v13

    .line 454
    .line 455
    aput v7, v21, v13

    .line 456
    .line 457
    add-int/lit8 v12, v12, 0x2

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_7
    move-object/from16 v21, v7

    .line 461
    .line 462
    int-to-float v6, v12

    .line 463
    aput v6, v18, v13

    .line 464
    .line 465
    aput v14, v21, v13

    .line 466
    .line 467
    move v12, v15

    .line 468
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 469
    .line 470
    move-object/from16 v9, v18

    .line 471
    .line 472
    move-object/from16 v7, v21

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v8, 0x1

    .line 476
    goto :goto_4

    .line 477
    :cond_8
    iput v13, v0, Lxd/c;->c:I

    .line 478
    .line 479
    :goto_6
    iget v0, v10, Lxd/e;->a:I

    .line 480
    .line 481
    const v9, 0x8d40

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 485
    .line 486
    .line 487
    iget v0, v10, Lxd/e;->c:I

    .line 488
    .line 489
    iget v2, v10, Lxd/e;->d:I

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-static {v6, v6, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lxd/e;->e:[I

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    invoke-static {v9, v2, v0, v6}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lxd/d;->h:Lxd/a;

    .line 502
    .line 503
    iget v2, v4, Lb3/c;->a:I

    .line 504
    .line 505
    iget v4, v1, Lxd/d;->f:I

    .line 506
    .line 507
    iget v7, v1, Lxd/d;->g:I

    .line 508
    .line 509
    const/16 v23, 0x1

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    iget-object v8, v1, Lxd/d;->c:Lxd/c;

    .line 514
    .line 515
    move-object/from16 v18, v0

    .line 516
    .line 517
    move/from16 v20, v2

    .line 518
    .line 519
    move/from16 v21, v4

    .line 520
    .line 521
    move/from16 v22, v7

    .line 522
    .line 523
    move-object/from16 v19, v8

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v24}, Lxd/a;->a(Lxd/c;IIIIZ)V

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 529
    .line 530
    .line 531
    iget v0, v1, Lxd/d;->f:I

    .line 532
    .line 533
    iget v2, v1, Lxd/d;->g:I

    .line 534
    .line 535
    invoke-static {v6, v6, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lxd/d;->k:[I

    .line 539
    .line 540
    const/4 v2, 0x1

    .line 541
    invoke-static {v9, v2, v0, v6}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lxd/d;->h:Lxd/a;

    .line 545
    .line 546
    iget v2, v10, Lxd/e;->b:I

    .line 547
    .line 548
    iget v4, v1, Lxd/d;->f:I

    .line 549
    .line 550
    iget v6, v1, Lxd/d;->g:I

    .line 551
    .line 552
    const/16 v22, 0x2

    .line 553
    .line 554
    iget-object v7, v1, Lxd/d;->c:Lxd/c;

    .line 555
    .line 556
    move-object/from16 v17, v0

    .line 557
    .line 558
    move/from16 v19, v2

    .line 559
    .line 560
    move/from16 v20, v4

    .line 561
    .line 562
    move/from16 v21, v6

    .line 563
    .line 564
    move-object/from16 v18, v7

    .line 565
    .line 566
    invoke-virtual/range {v17 .. v23}, Lxd/a;->a(Lxd/c;IIIIZ)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v3, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 570
    .line 571
    iget-object v2, v5, Lj4/t0;->v:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 574
    .line 575
    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 576
    .line 577
    .line 578
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 579
    .line 580
    .line 581
    iget-object v0, v3, Lxd/f;->d:Landroid/media/ImageReader;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v2, :cond_9

    .line 588
    .line 589
    const-string v0, "acquireLatestImage returned null; no rendered frame available this pass"

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-static {v0, v3}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    :cond_9
    const/4 v3, 0x0

    .line 597
    invoke-static {v2}, Lp0/c;->h(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-nez v4, :cond_a

    .line 602
    .line 603
    const-string v0, "Acquired image has no HardwareBuffer; cannot wrap into a bitmap"

    .line 604
    .line 605
    invoke-static {v0, v3}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 606
    .line 607
    .line 608
    :goto_7
    const/4 v0, 0x0

    .line 609
    goto :goto_8

    .line 610
    :cond_a
    :try_start_0
    sget-object v0, Lxd/f;->e:Landroid/graphics/ColorSpace;

    .line 611
    .line 612
    invoke-static {v4, v0}, Lr0/l1;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 616
    goto :goto_8

    .line 617
    :catch_0
    move-exception v0

    .line 618
    const-string v3, "Bitmap.wrapHardwareBuffer failed"

    .line 619
    .line 620
    invoke-static {v3, v0}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :goto_8
    if-nez v0, :cond_c

    .line 625
    .line 626
    const-string v0, "Failed to wrap acquired image into a bitmap; dropping frame"

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    invoke-static {v0, v3}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 630
    .line 631
    .line 632
    if-eqz v4, :cond_b

    .line 633
    .line 634
    invoke-static {v4}, Ltc/a;->i(Landroid/hardware/HardwareBuffer;)V

    .line 635
    .line 636
    .line 637
    :cond_b
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 638
    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    goto :goto_9

    .line 642
    :cond_c
    new-instance v7, Lj4/t0;

    .line 643
    .line 644
    invoke-direct {v7, v2, v4, v0}, Lj4/t0;-><init>(Landroid/media/Image;Landroid/hardware/HardwareBuffer;Landroid/graphics/Bitmap;)V

    .line 645
    .line 646
    .line 647
    :goto_9
    return-object v7

    .line 648
    :cond_d
    const/16 v16, 0x0

    .line 649
    .line 650
    return-object v16

    .line 651
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(II)V
    .locals 6

    .line 1
    iget v0, p0, Lxd/d;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lxd/d;->g:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lxd/d;->f:I

    .line 11
    .line 12
    iput p2, p0, Lxd/d;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lxd/d;->b:Lxd/f;

    .line 15
    .line 16
    iget-object v1, v0, Lxd/f;->a:Lj4/t0;

    .line 17
    .line 18
    iget-object v2, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 19
    .line 20
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 21
    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 29
    .line 30
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 47
    .line 48
    iput-object v2, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lxd/f;->d:Landroid/media/ImageReader;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v2, v0, Lxd/f;->b:I

    .line 58
    .line 59
    invoke-static {p1, p2, v2}, Lr0/l1;->e(III)Landroid/media/ImageReader;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lxd/f;->d:Landroid/media/ImageReader;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0x3038

    .line 70
    .line 71
    filled-new-array {v3}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Landroid/opengl/EGLDisplay;

    .line 78
    .line 79
    iget-object v1, v1, Lj4/t0;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/opengl/EGLConfig;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v4, v1, v2, v3, v5}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lxd/f;->c:Landroid/opengl/EGLSurface;

    .line 89
    .line 90
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 91
    .line 92
    if-ne v1, v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Failed to create EGL window surface ("

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "x"

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, "); OpenGL blur will be unavailable"

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-static {p1, p2}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method
