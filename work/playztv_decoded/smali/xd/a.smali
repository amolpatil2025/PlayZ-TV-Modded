.class public final Lxd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "#version 300 es\nprecision highp float;\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uDirection;\nuniform int uSampleCount;\nuniform float uOffsets[24];\nuniform float uWeights[24];\nuniform int uFlipY;\nin vec2 vUv;\nout vec4 frag;\nvoid main() {\n    vec2 baseUv = (uFlipY == 1) ? vec2(vUv.x, 1.0 - vUv.y) : vUv;\n    vec4 sum = texture(uTexture, baseUv);\n    float weightSum = 1.0;\n    for (int i = 0; i < uSampleCount; i++) {\n        vec2 delta = uDirection * uTexelSize * uOffsets[i];\n        float weight = uWeights[i];\n        vec2 uvP = baseUv + delta;\n        vec2 uvN = baseUv - delta;\n        float inbP = step(0.0, dot(uvP, uDirection)) * step(dot(uvP, uDirection), 1.0);\n        float inbN = step(0.0, dot(uvN, uDirection)) * step(dot(uvN, uDirection), 1.0);\n        sum += texture(uTexture, uvP) * (weight * inbP);\n        sum += texture(uTexture, uvN) * (weight * inbN);\n        weightSum += weight * (inbP + inbN);\n    }\n    frag = sum / weightSum;\n}\n"

    .line 5
    .line 6
    const v1, 0x8b31

    .line 7
    .line 8
    .line 9
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aUv;\nout vec2 vUv;\nvoid main() {\n    vUv = aUv;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lxd/b;->a(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x8b30

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v0, v2}, Lxd/b;->a(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    new-array v3, v3, [I

    .line 37
    .line 38
    const v4, 0x8b82

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v2, v4, v3, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 49
    .line 50
    .line 51
    aget v0, v3, v5

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iput v2, p0, Lxd/a;->a:I

    .line 56
    .line 57
    const-string v0, "uTexture"

    .line 58
    .line 59
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lxd/a;->b:I

    .line 64
    .line 65
    const-string v0, "uTexelSize"

    .line 66
    .line 67
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lxd/a;->c:I

    .line 72
    .line 73
    const-string v0, "uDirection"

    .line 74
    .line 75
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lxd/a;->d:I

    .line 80
    .line 81
    const-string v0, "uSampleCount"

    .line 82
    .line 83
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lxd/a;->e:I

    .line 88
    .line 89
    const-string v0, "uOffsets[0]"

    .line 90
    .line 91
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lxd/a;->f:I

    .line 96
    .line 97
    const-string v0, "uWeights[0]"

    .line 98
    .line 99
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lxd/a;->g:I

    .line 104
    .line 105
    const-string v0, "uFlipY"

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lxd/a;->h:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string v2, "GlUtils: program link failed: "

    .line 124
    .line 125
    invoke-static {v2, v0}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method


# virtual methods
.method public final a(Lxd/c;IIIIZ)V
    .locals 1

    .line 1
    iget v0, p0, Lxd/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x84c0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xde1

    .line 13
    .line 14
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lxd/a;->b:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 21
    .line 22
    .line 23
    int-to-float p2, p3

    .line 24
    const/high16 p3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    div-float p2, p3, p2

    .line 27
    .line 28
    int-to-float p4, p4

    .line 29
    div-float/2addr p3, p4

    .line 30
    iget p4, p0, Lxd/a;->c:I

    .line 31
    .line 32
    invoke-static {p4, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p5, p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-ne p5, p2, :cond_0

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    :goto_0
    const/4 p3, 0x1

    .line 48
    if-eq p5, p3, :cond_3

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    if-ne p5, p3, :cond_2

    .line 52
    .line 53
    const/high16 p3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    throw p1

    .line 58
    :cond_3
    const/4 p3, 0x0

    .line 59
    :goto_1
    iget p4, p0, Lxd/a;->d:I

    .line 60
    .line 61
    invoke-static {p4, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lxd/a;->e:I

    .line 65
    .line 66
    iget p3, p1, Lxd/c;->c:I

    .line 67
    .line 68
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lxd/c;->a:[F

    .line 72
    .line 73
    iget p3, p0, Lxd/a;->f:I

    .line 74
    .line 75
    const/16 p4, 0x18

    .line 76
    .line 77
    invoke-static {p3, p4, p2, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lxd/a;->g:I

    .line 81
    .line 82
    iget-object p1, p1, Lxd/c;->b:[F

    .line 83
    .line 84
    invoke-static {p2, p4, p1, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lxd/a;->h:I

    .line 88
    .line 89
    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
