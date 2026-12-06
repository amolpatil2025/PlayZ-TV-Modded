.class public final Lw9/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/material/sidesheet/SideSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A(Lv1/w;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lv1/w;->o(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lv1/w;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv1/w;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lv1/w;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lv1/w;->o(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lv1/w;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static B(Lv1/w;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lv1/w;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lv1/w;->o(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lw9/a;->w(Lv1/w;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lv1/w;->o(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lv1/w;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v8, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 52
    .line 53
    invoke-virtual {p0}, Lv1/w;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lv1/w;->o(I)V

    .line 62
    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lv1/w;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lv1/w;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lv1/w;->n()V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lv1/w;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lv1/w;->n()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Lv1/w;->n()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lv1/w;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
.end method

.method public static final C(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lae/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lae/h;

    .line 7
    .line 8
    iget-object p0, p0, Lae/h;->u:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static D(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v3, p0

    .line 30
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x4

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v2, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object p0, v3, v0

    .line 54
    .line 55
    sget p0, Lv1/m0;->a:I

    .line 56
    .line 57
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    const-string v0, "rgba(%d,%d,%d,%.3f)"

    .line 60
    .line 61
    invoke-static {p0, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static a(JJ)J
    .locals 9

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_1
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "overflow: checkedAdd("

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-static {v1, p2, p3, p0}, Lo4/a;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static final c(Lb5/c;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lw9/a;->d(Lb5/c;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "`"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x60

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lw9/a;->d(Lb5/c;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x19

    .line 42
    .line 43
    if-gt v0, v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {p0}, Lb5/c;->getColumnCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v2, "."

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x0

    .line 78
    move v5, v4

    .line 79
    :goto_0
    if-ge v5, v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0, v5}, Lb5/c;->getColumnName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-int/lit8 v8, v8, 0x2

    .line 94
    .line 95
    if-lt v7, v8, :cond_4

    .line 96
    .line 97
    invoke-static {v6, v3}, Lve/m;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v7, v1, :cond_4

    .line 109
    .line 110
    invoke-static {v6, v2}, Lve/m;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    :goto_1
    return v5

    .line 117
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_2
    const/4 p0, -0x1

    .line 121
    return p0
.end method

.method public static final d(Lb5/c;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lb5/c;->getColumnCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lb5/c;->getColumnName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static e(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lw9/a;->f(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Lw9/a;->b(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lw9/a;->b(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static f(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Lw9/a;->b(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lw9/a;->b(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :goto_2
    invoke-static {v2}, Lw9/a;->b(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static g(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/i;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/b;->u:Li6/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/b;->x:Li6/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/e;->h:Lcc/c;

    .line 14
    .line 15
    new-instance v4, Lcom/bumptech/glide/i;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/bumptech/glide/i;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v5, Ld6/d;

    .line 21
    .line 22
    const-string v6, "BitmapDrawable"

    .line 23
    .line 24
    const-class v7, Ljava/lang/String;

    .line 25
    .line 26
    const-string v8, "legacy_append"

    .line 27
    .line 28
    const-class v9, Ls6/b;

    .line 29
    .line 30
    const-string v10, "Animation"

    .line 31
    .line 32
    const-class v11, [B

    .line 33
    .line 34
    const-class v12, Ljava/lang/Integer;

    .line 35
    .line 36
    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    const-string v14, "Bitmap"

    .line 39
    .line 40
    const-class v15, Ljava/io/File;

    .line 41
    .line 42
    move-object/from16 p0, v11

    .line 43
    .line 44
    const-class v11, Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    move-object/from16 v16, v7

    .line 47
    .line 48
    const-class v7, Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    move-object/from16 v17, v12

    .line 51
    .line 52
    const-class v12, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    move-object/from16 v18, v15

    .line 55
    .line 56
    const-class v15, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    move-object/from16 v19, v8

    .line 59
    .line 60
    const-class v8, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    move-object/from16 v20, v5

    .line 63
    .line 64
    const-class v5, Landroid/net/Uri;

    .line 65
    .line 66
    move-object/from16 v21, v5

    .line 67
    .line 68
    const-class v5, Ljava/io/InputStream;

    .line 69
    .line 70
    move-object/from16 v22, v9

    .line 71
    .line 72
    new-instance v9, Lo6/m;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v23, v6

    .line 78
    .line 79
    iget-object v6, v4, Lcom/bumptech/glide/i;->g:Lhf/n;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    move-object/from16 v24, v13

    .line 83
    .line 84
    :try_start_0
    iget-object v13, v6, Lhf/n;->u:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v6

    .line 90
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v9, 0x1b

    .line 93
    .line 94
    if-lt v6, v9, :cond_0

    .line 95
    .line 96
    new-instance v9, Lo6/u;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/i;->j(Lf6/d;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v4}, Lcom/bumptech/glide/i;->f()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    move-object/from16 v25, v9

    .line 113
    .line 114
    new-instance v9, Ls6/a;

    .line 115
    .line 116
    invoke-direct {v9, v3, v13, v1, v2}, Ls6/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Li6/a;Li6/f;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v26, v9

    .line 120
    .line 121
    new-instance v9, Lo6/e0;

    .line 122
    .line 123
    move-object/from16 v27, v7

    .line 124
    .line 125
    new-instance v7, Lv9/e;

    .line 126
    .line 127
    move-object/from16 v28, v11

    .line 128
    .line 129
    const/16 v11, 0x12

    .line 130
    .line 131
    invoke-direct {v7, v11}, Lv9/e;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v9, v1, v7}, Lo6/e0;-><init>(Li6/a;Lo6/d0;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lo6/q;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/bumptech/glide/i;->f()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move-object/from16 v29, v9

    .line 144
    .line 145
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v7, v11, v9, v1, v2}, Lo6/q;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Li6/a;Li6/f;)V

    .line 150
    .line 151
    .line 152
    const/16 v9, 0x1c

    .line 153
    .line 154
    if-lt v6, v9, :cond_1

    .line 155
    .line 156
    const-class v11, Lcom/bumptech/glide/c;

    .line 157
    .line 158
    iget-object v0, v0, Lcc/c;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    new-instance v0, Lo6/g;

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    invoke-direct {v0, v11}, Lo6/g;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lo6/g;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-direct {v11, v9}, Lo6/g;-><init>(I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    const/16 v9, 0x1c

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    new-instance v11, Lo6/f;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-direct {v11, v7, v0}, Lo6/f;-><init>(Lo6/q;I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lo6/a;

    .line 190
    .line 191
    const/4 v9, 0x2

    .line 192
    invoke-direct {v0, v7, v2, v9}, Lo6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_1
    if-lt v6, v9, :cond_2

    .line 197
    .line 198
    new-instance v9, Lq6/a;

    .line 199
    .line 200
    move/from16 v30, v6

    .line 201
    .line 202
    new-instance v6, Lcom/google/android/gms/internal/measurement/l4;

    .line 203
    .line 204
    move-object/from16 v31, v1

    .line 205
    .line 206
    const/16 v1, 0x1d

    .line 207
    .line 208
    invoke-direct {v6, v13, v2, v1}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-direct {v9, v6, v1}, Lq6/a;-><init>(Lcom/google/android/gms/internal/measurement/l4;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v10, v5, v15, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lq6/a;

    .line 219
    .line 220
    new-instance v6, Lcom/google/android/gms/internal/measurement/l4;

    .line 221
    .line 222
    const/16 v9, 0x1d

    .line 223
    .line 224
    invoke-direct {v6, v13, v2, v9}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-direct {v1, v6, v9}, Lq6/a;-><init>(Lcom/google/android/gms/internal/measurement/l4;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v10, v12, v15, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move-object/from16 v31, v1

    .line 236
    .line 237
    move/from16 v30, v6

    .line 238
    .line 239
    :goto_2
    new-instance v1, Lq6/c;

    .line 240
    .line 241
    invoke-direct {v1, v3}, Lq6/c;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lo6/b;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Lo6/b;-><init>(Li6/f;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, La9/f;

    .line 250
    .line 251
    move-object/from16 v32, v3

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    move-object/from16 v33, v1

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-direct {v9, v3, v1}, La9/f;-><init>(IB)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lt6/c;

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    invoke-direct {v1, v3}, Lt6/c;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object/from16 v34, v1

    .line 272
    .line 273
    new-instance v1, Ll6/c;

    .line 274
    .line 275
    move-object/from16 v35, v9

    .line 276
    .line 277
    const/4 v9, 0x2

    .line 278
    invoke-direct {v1, v9}, Ll6/c;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Lf6/b;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lx5/c;

    .line 285
    .line 286
    invoke-direct {v1, v2}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Lf6/b;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v14, v12, v8, v11}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v14, v5, v8, v0}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "robolectric"

    .line 299
    .line 300
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_3

    .line 307
    .line 308
    new-instance v1, Lo6/f;

    .line 309
    .line 310
    move-object/from16 v36, v3

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-direct {v1, v7, v3}, Lo6/f;-><init>(Lo6/q;I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v3, v28

    .line 317
    .line 318
    invoke-virtual {v4, v14, v3, v8, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_3
    move-object/from16 v36, v3

    .line 323
    .line 324
    move-object/from16 v3, v28

    .line 325
    .line 326
    :goto_3
    new-instance v1, Lo6/e0;

    .line 327
    .line 328
    new-instance v7, Lva/b;

    .line 329
    .line 330
    move-object/from16 v28, v9

    .line 331
    .line 332
    const/16 v9, 0x11

    .line 333
    .line 334
    invoke-direct {v7, v9}, Lva/b;-><init>(I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v9, v31

    .line 338
    .line 339
    invoke-direct {v1, v9, v7}, Lo6/e0;-><init>(Li6/a;Lo6/d0;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v7, v27

    .line 343
    .line 344
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v29

    .line 348
    .line 349
    invoke-virtual {v4, v14, v3, v8, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Ll6/a0;->b:Ll6/a0;

    .line 353
    .line 354
    invoke-virtual {v4, v8, v8, v7}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v29, v15

    .line 358
    .line 359
    new-instance v15, Lo6/b0;

    .line 360
    .line 361
    move-object/from16 v31, v7

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-direct {v15, v7}, Lo6/b0;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v14, v8, v8, v15}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v8, v6}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Lf6/k;)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Lo6/a;

    .line 374
    .line 375
    move-object/from16 v15, v25

    .line 376
    .line 377
    invoke-direct {v7, v15, v11}, Lo6/a;-><init>(Landroid/content/res/Resources;Lf6/j;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v11, v23

    .line 381
    .line 382
    move-object/from16 v23, v8

    .line 383
    .line 384
    move-object/from16 v8, v24

    .line 385
    .line 386
    invoke-virtual {v4, v11, v12, v8, v7}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 387
    .line 388
    .line 389
    new-instance v7, Lo6/a;

    .line 390
    .line 391
    invoke-direct {v7, v15, v0}, Lo6/a;-><init>(Landroid/content/res/Resources;Lf6/j;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v11, v5, v8, v7}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lo6/a;

    .line 398
    .line 399
    invoke-direct {v0, v15, v1}, Lo6/a;-><init>(Landroid/content/res/Resources;Lf6/j;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v11, v3, v8, v0}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lk4/v;

    .line 406
    .line 407
    const/16 v1, 0x1d

    .line 408
    .line 409
    invoke-direct {v0, v9, v6, v1}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v8, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Lf6/k;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Ls6/i;

    .line 416
    .line 417
    move-object/from16 v1, v26

    .line 418
    .line 419
    invoke-direct {v0, v13, v1, v2}, Ls6/i;-><init>(Ljava/util/ArrayList;Ls6/a;Li6/f;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v6, v22

    .line 423
    .line 424
    invoke-virtual {v4, v10, v5, v6, v0}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v10, v12, v6, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lp8/z;

    .line 431
    .line 432
    const/16 v1, 0x17

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lp8/z;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v6, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Lf6/k;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v20

    .line 441
    .line 442
    move-object/from16 v1, v31

    .line 443
    .line 444
    invoke-virtual {v4, v0, v0, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 445
    .line 446
    .line 447
    new-instance v7, Lo6/c;

    .line 448
    .line 449
    invoke-direct {v7, v9}, Lo6/c;-><init>(Li6/a;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v10, v23

    .line 453
    .line 454
    invoke-virtual {v4, v14, v0, v10, v7}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v19

    .line 458
    .line 459
    move-object/from16 v11, v21

    .line 460
    .line 461
    move-object/from16 v7, v29

    .line 462
    .line 463
    move-object/from16 v13, v33

    .line 464
    .line 465
    invoke-virtual {v4, v0, v11, v7, v13}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 466
    .line 467
    .line 468
    new-instance v14, Lo6/a;

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    invoke-direct {v14, v13, v9, v6}, Lo6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v0, v11, v10, v14}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lcom/bumptech/glide/load/data/h;

    .line 478
    .line 479
    const/4 v13, 0x2

    .line 480
    invoke-direct {v6, v13}, Lcom/bumptech/glide/load/data/h;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v6}, Lcom/bumptech/glide/i;->i(Lcom/bumptech/glide/load/data/f;)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Ll6/a0;

    .line 487
    .line 488
    const/4 v13, 0x3

    .line 489
    invoke-direct {v6, v13}, Ll6/a0;-><init>(I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v13, v18

    .line 493
    .line 494
    invoke-virtual {v4, v13, v12, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 495
    .line 496
    .line 497
    new-instance v6, Ll6/g;

    .line 498
    .line 499
    new-instance v14, Ll6/c;

    .line 500
    .line 501
    move-object/from16 v31, v9

    .line 502
    .line 503
    const/4 v9, 0x5

    .line 504
    invoke-direct {v14, v9}, Ll6/c;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v6, v14}, Ll6/g;-><init>(Ll6/c;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v13, v5, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 511
    .line 512
    .line 513
    new-instance v6, Lo6/b0;

    .line 514
    .line 515
    const/4 v9, 0x2

    .line 516
    invoke-direct {v6, v9}, Lo6/b0;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0, v13, v13, v6}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Ll6/g;

    .line 523
    .line 524
    new-instance v9, Ll6/c;

    .line 525
    .line 526
    const/4 v14, 0x4

    .line 527
    invoke-direct {v9, v14}, Ll6/c;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v6, v9}, Ll6/g;-><init>(Ll6/c;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v13, v3, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v13, v13, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Lcom/bumptech/glide/load/data/m;

    .line 540
    .line 541
    invoke-direct {v6, v2}, Lcom/bumptech/glide/load/data/m;-><init>(Li6/f;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v6}, Lcom/bumptech/glide/i;->i(Lcom/bumptech/glide/load/data/f;)V

    .line 545
    .line 546
    .line 547
    const-string v2, "robolectric"

    .line 548
    .line 549
    move-object/from16 v6, v28

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_4

    .line 556
    .line 557
    new-instance v2, Lcom/bumptech/glide/load/data/h;

    .line 558
    .line 559
    const/4 v6, 0x1

    .line 560
    invoke-direct {v2, v6}, Lcom/bumptech/glide/load/data/h;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/i;->i(Lcom/bumptech/glide/load/data/f;)V

    .line 564
    .line 565
    .line 566
    :cond_4
    new-instance v2, Ll6/e;

    .line 567
    .line 568
    const/4 v6, 0x2

    .line 569
    move-object/from16 v9, v32

    .line 570
    .line 571
    invoke-direct {v2, v9, v6}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 572
    .line 573
    .line 574
    new-instance v6, Ll6/e;

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    invoke-direct {v6, v9, v14}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 578
    .line 579
    .line 580
    new-instance v14, Ll6/e;

    .line 581
    .line 582
    move-object/from16 v24, v8

    .line 583
    .line 584
    const/4 v8, 0x1

    .line 585
    invoke-direct {v14, v9, v8}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 586
    .line 587
    .line 588
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 589
    .line 590
    invoke-virtual {v4, v8, v5, v2}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v23, v10

    .line 594
    .line 595
    move-object/from16 v10, v17

    .line 596
    .line 597
    invoke-virtual {v4, v10, v5, v2}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v27

    .line 601
    .line 602
    invoke-virtual {v4, v8, v2, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v10, v2, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v8, v7, v14}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v10, v7, v14}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 612
    .line 613
    .line 614
    new-instance v6, Ll6/e;

    .line 615
    .line 616
    const/4 v14, 0x5

    .line 617
    invoke-direct {v6, v9, v14}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v11, v5, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 621
    .line 622
    .line 623
    new-instance v6, Ll6/e;

    .line 624
    .line 625
    const/4 v14, 0x4

    .line 626
    invoke-direct {v6, v9, v14}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v11, v2, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Ll6/y;

    .line 633
    .line 634
    const/4 v14, 0x2

    .line 635
    invoke-direct {v6, v15, v14}, Ll6/y;-><init>(Landroid/content/res/Resources;I)V

    .line 636
    .line 637
    .line 638
    new-instance v14, Ll6/y;

    .line 639
    .line 640
    move-object/from16 v19, v0

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    invoke-direct {v14, v15, v0}, Ll6/y;-><init>(Landroid/content/res/Resources;I)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Ll6/y;

    .line 647
    .line 648
    move-object/from16 v29, v7

    .line 649
    .line 650
    const/4 v7, 0x1

    .line 651
    invoke-direct {v0, v15, v7}, Ll6/y;-><init>(Landroid/content/res/Resources;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v10, v11, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v8, v11, v6}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v10, v2, v14}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v8, v2, v14}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v10, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v8, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Le6/b;

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    invoke-direct {v0, v6}, Le6/b;-><init>(I)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v6, v16

    .line 679
    .line 680
    invoke-virtual {v4, v6, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Le6/b;

    .line 684
    .line 685
    invoke-direct {v0, v7}, Le6/b;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 689
    .line 690
    .line 691
    new-instance v0, Ll6/a0;

    .line 692
    .line 693
    const/4 v7, 0x6

    .line 694
    invoke-direct {v0, v7}, Ll6/a0;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4, v6, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Ll6/a0;

    .line 701
    .line 702
    const/4 v7, 0x5

    .line 703
    invoke-direct {v0, v7}, Ll6/a0;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v6, v3, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Ll6/a0;

    .line 710
    .line 711
    const/4 v7, 0x4

    .line 712
    invoke-direct {v0, v7}, Ll6/a0;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v6, v2, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Ll6/a;

    .line 719
    .line 720
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    const/4 v7, 0x1

    .line 725
    invoke-direct {v0, v6, v7}, Ll6/a;-><init>(Landroid/content/res/AssetManager;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Ll6/a;

    .line 732
    .line 733
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-direct {v0, v6, v7}, Ll6/a;-><init>(Landroid/content/res/AssetManager;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v11, v2, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Ll6/e;

    .line 745
    .line 746
    const/4 v6, 0x6

    .line 747
    invoke-direct {v0, v9, v6}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 751
    .line 752
    .line 753
    new-instance v0, Ll6/e;

    .line 754
    .line 755
    const/4 v6, 0x7

    .line 756
    invoke-direct {v0, v9, v6}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 760
    .line 761
    .line 762
    const/16 v0, 0x1d

    .line 763
    .line 764
    move/from16 v6, v30

    .line 765
    .line 766
    if-lt v6, v0, :cond_5

    .line 767
    .line 768
    new-instance v0, Lm6/b;

    .line 769
    .line 770
    invoke-direct {v0, v9, v5}, Lm6/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Lm6/b;

    .line 777
    .line 778
    invoke-direct {v0, v9, v3}, Lm6/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v11, v3, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 782
    .line 783
    .line 784
    :cond_5
    new-instance v0, Ll6/c0;

    .line 785
    .line 786
    const/4 v6, 0x2

    .line 787
    move-object/from16 v7, v36

    .line 788
    .line 789
    invoke-direct {v0, v7, v6}, Ll6/c0;-><init>(Landroid/content/ContentResolver;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 793
    .line 794
    .line 795
    new-instance v0, Ll6/c0;

    .line 796
    .line 797
    const/4 v6, 0x1

    .line 798
    invoke-direct {v0, v7, v6}, Ll6/c0;-><init>(Landroid/content/ContentResolver;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v11, v3, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 802
    .line 803
    .line 804
    new-instance v0, Ll6/c0;

    .line 805
    .line 806
    const/4 v3, 0x0

    .line 807
    invoke-direct {v0, v7, v3}, Ll6/c0;-><init>(Landroid/content/ContentResolver;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v11, v2, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Ll6/a0;

    .line 814
    .line 815
    const/4 v2, 0x7

    .line 816
    invoke-direct {v0, v2}, Ll6/a0;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v11, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 820
    .line 821
    .line 822
    const-class v0, Ljava/net/URL;

    .line 823
    .line 824
    new-instance v2, Lm6/e;

    .line 825
    .line 826
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v0, v5, v2}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 830
    .line 831
    .line 832
    new-instance v0, Ll6/e;

    .line 833
    .line 834
    const/4 v2, 0x3

    .line 835
    invoke-direct {v0, v9, v2}, Ll6/e;-><init>(Landroid/content/Context;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v11, v13, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 839
    .line 840
    .line 841
    const-class v0, Ll6/h;

    .line 842
    .line 843
    new-instance v2, Le6/b;

    .line 844
    .line 845
    const/4 v3, 0x2

    .line 846
    invoke-direct {v2, v3}, Le6/b;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v0, v5, v2}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 850
    .line 851
    .line 852
    new-instance v0, Ll6/a0;

    .line 853
    .line 854
    const/4 v2, 0x1

    .line 855
    invoke-direct {v0, v2}, Ll6/a0;-><init>(I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, p0

    .line 859
    .line 860
    invoke-virtual {v4, v2, v12, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Ll6/a0;

    .line 864
    .line 865
    invoke-direct {v0, v3}, Ll6/a0;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v2, v5, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v11, v11, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v7, v29

    .line 875
    .line 876
    invoke-virtual {v4, v7, v7, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;Ll6/s;)V

    .line 877
    .line 878
    .line 879
    new-instance v0, Lo6/b0;

    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    invoke-direct {v0, v1}, Lo6/b0;-><init>(I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v19

    .line 886
    .line 887
    invoke-virtual {v4, v1, v7, v7, v0}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 888
    .line 889
    .line 890
    new-instance v0, Ll4/e;

    .line 891
    .line 892
    const/4 v1, 0x1

    .line 893
    invoke-direct {v0, v15, v1}, Ll4/e;-><init>(Landroid/content/res/Resources;I)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v10, v23

    .line 897
    .line 898
    move-object/from16 v8, v24

    .line 899
    .line 900
    invoke-virtual {v4, v10, v8, v0}, Lcom/bumptech/glide/i;->k(Ljava/lang/Class;Ljava/lang/Class;Lt6/a;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v0, v35

    .line 904
    .line 905
    invoke-virtual {v4, v10, v2, v0}, Lcom/bumptech/glide/i;->k(Ljava/lang/Class;Ljava/lang/Class;Lt6/a;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lj4/t0;

    .line 909
    .line 910
    const/16 v3, 0x16

    .line 911
    .line 912
    move-object/from16 v9, v31

    .line 913
    .line 914
    move-object/from16 v5, v34

    .line 915
    .line 916
    invoke-direct {v1, v9, v0, v5, v3}, Lj4/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v7, v2, v1}, Lcom/bumptech/glide/i;->k(Ljava/lang/Class;Ljava/lang/Class;Lt6/a;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v6, v22

    .line 923
    .line 924
    invoke-virtual {v4, v6, v2, v5}, Lcom/bumptech/glide/i;->k(Ljava/lang/Class;Ljava/lang/Class;Lt6/a;)V

    .line 925
    .line 926
    .line 927
    new-instance v0, Lo6/e0;

    .line 928
    .line 929
    new-instance v1, Ly7/k;

    .line 930
    .line 931
    const/16 v2, 0x11

    .line 932
    .line 933
    invoke-direct {v1, v2}, Ly7/k;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-direct {v0, v9, v1}, Lo6/e0;-><init>(Li6/a;Lo6/d0;)V

    .line 937
    .line 938
    .line 939
    const-class v1, Ljava/nio/ByteBuffer;

    .line 940
    .line 941
    const-string v2, "legacy_append"

    .line 942
    .line 943
    invoke-virtual {v4, v2, v1, v10, v0}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lo6/a;

    .line 947
    .line 948
    invoke-direct {v1, v15, v0}, Lo6/a;-><init>(Landroid/content/res/Resources;Lf6/j;)V

    .line 949
    .line 950
    .line 951
    const-class v0, Ljava/nio/ByteBuffer;

    .line 952
    .line 953
    const-string v2, "legacy_append"

    .line 954
    .line 955
    invoke-virtual {v4, v2, v0, v8, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lf6/j;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    const/4 v1, 0x0

    .line 963
    :goto_4
    if-ge v1, v0, :cond_6

    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    add-int/lit8 v1, v1, 0x1

    .line 972
    .line 973
    check-cast v3, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 974
    .line 975
    :try_start_1
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;->a(Lcom/bumptech/glide/i;)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 976
    .line 977
    .line 978
    goto :goto_4

    .line 979
    :catch_0
    move-exception v0

    .line 980
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 991
    .line 992
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_6
    return-object v4

    .line 1001
    :catchall_0
    move-exception v0

    .line 1002
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1003
    throw v0
.end method

.method public static final h(Ljava/lang/Throwable;)Lae/h;
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lae/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lae/h;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static i(JJLjava/math/RoundingMode;)J
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    const/4 p1, 0x1

    .line 23
    or-int/2addr p0, p1

    .line 24
    sget-object v7, Lha/e;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    aget v7, v7, v8

    .line 31
    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sub-long/2addr p1, v2

    .line 50
    sub-long/2addr v2, p1

    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    if-eq p4, p1, :cond_5

    .line 58
    .line 59
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    if-ne p4, p1, :cond_1

    .line 62
    .line 63
    const-wide/16 p1, 0x1

    .line 64
    .line 65
    and-long/2addr p1, v0

    .line 66
    cmp-long p1, p1, v4

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-wide v0

    .line 72
    :cond_2
    if-lez p1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-wide v0

    .line 76
    :pswitch_1
    if-lez p0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-wide v0

    .line 80
    :pswitch_2
    if-gez p0, :cond_6

    .line 81
    .line 82
    :cond_5
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    .line 83
    add-long/2addr v0, p0

    .line 84
    :cond_6
    return-wide v0

    .line 85
    :pswitch_4
    if-nez v6, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    const/4 p1, 0x0

    .line 89
    :goto_1
    invoke-static {p1}, Lt1/f;->f(Z)V

    .line 90
    .line 91
    .line 92
    :pswitch_5
    return-wide v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static j(JJ)J
    .locals 4

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lt1/f;->e(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lt1/f;->e(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_0
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_0
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static final k(Lb5/c;Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "stmt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lw9/a;->c(Lb5/c;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lb5/c;->getColumnCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lb5/c;->getColumnName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x3f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lbe/k;->j0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lne/l;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Column \'"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\' does not exist. Available columns: ["

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x5d

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static final l(Ljava/lang/String;)Ljd/b;
    .locals 4

    .line 1
    sget-object v0, Ljd/b;->w:Ljd/b;

    .line 2
    .line 3
    if-eqz p0, :cond_23

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    const-string v1, "request_with_file_path_already_exist"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_22

    .line 20
    .line 21
    const-string v1, "UNIQUE constraint failed: requests._file (code 2067)"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    const-string v1, "UNIQUE constraint failed: requests._id"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v1, v3}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object p0, Ljd/b;->J:Ljd/b;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string v1, "empty_response_body"

    .line 45
    .line 46
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object p0, Ljd/b;->F:Ljd/b;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string v1, "FNC"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_21

    .line 62
    .line 63
    const-string v1, "open failed: ENOENT (No such file or directory)"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    const-string v1, "recvfrom failed: ETIMEDOUT (Connection timed out)"

    .line 74
    .line 75
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_20

    .line 80
    .line 81
    const-string v1, "timeout"

    .line 82
    .line 83
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_20

    .line 88
    .line 89
    const-string v1, "Software caused connection abort"

    .line 90
    .line 91
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_20

    .line 96
    .line 97
    const-string v1, "Read timed out at"

    .line 98
    .line 99
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_5
    const-string v1, "java.io.IOException: 404"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1f

    .line 114
    .line 115
    const-string v1, "No address associated with hostname"

    .line 116
    .line 117
    invoke-static {p0, v1, v3}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_6
    const-string v1, "Unable to resolve host"

    .line 126
    .line 127
    invoke-static {p0, v1, v3}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget-object p0, Ljd/b;->A:Ljd/b;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v1, "open failed: EACCES (Permission denied)"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    sget-object p0, Ljd/b;->C:Ljd/b;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    const-string v1, "write failed: ENOSPC (No space left on device)"

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_1e

    .line 154
    .line 155
    const-string v1, "database or disk is full (code 13)"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_9
    const-string v1, "UNIQUE constraint failed: requests._id (code 1555)"

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    sget-object p0, Ljd/b;->G:Ljd/b;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_a
    const-string v1, "fetch download not found"

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    sget-object p0, Ljd/b;->H:Ljd/b;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_b
    const-string v1, "Fetch data base error"

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    sget-object p0, Ljd/b;->I:Ljd/b;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_c
    const-string v1, "request_not_successful"

    .line 199
    .line 200
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_1d

    .line 205
    .line 206
    const-string v1, "Failed to connect"

    .line 207
    .line 208
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    const-string v1, "invalid content hash"

    .line 217
    .line 218
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    sget-object p0, Ljd/b;->P:Ljd/b;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_e
    const-string v1, "download_incomplete"

    .line 228
    .line 229
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    sget-object p0, Ljd/b;->M:Ljd/b;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_f
    const-string v1, "failed_to_update_request"

    .line 239
    .line 240
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_10

    .line 245
    .line 246
    sget-object p0, Ljd/b;->Q:Ljd/b;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_10
    const-string v1, "failed_to_add_completed_download"

    .line 250
    .line 251
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_11

    .line 256
    .line 257
    sget-object p0, Ljd/b;->R:Ljd/b;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_11
    const-string v1, "fetch_file_server_invalid_response_type"

    .line 261
    .line 262
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_12

    .line 267
    .line 268
    sget-object p0, Ljd/b;->S:Ljd/b;

    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_12
    const-string v1, "request_does_not_exist"

    .line 272
    .line 273
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_13

    .line 278
    .line 279
    sget-object p0, Ljd/b;->T:Ljd/b;

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_13
    const-string v1, "no_network_connection"

    .line 283
    .line 284
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_14

    .line 289
    .line 290
    sget-object p0, Ljd/b;->E:Ljd/b;

    .line 291
    .line 292
    return-object p0

    .line 293
    :cond_14
    const-string v1, "file_not_found"

    .line 294
    .line 295
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_15

    .line 300
    .line 301
    sget-object p0, Ljd/b;->N:Ljd/b;

    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_15
    const-string v1, "fetch_file_server_url_invalid"

    .line 305
    .line 306
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_16

    .line 311
    .line 312
    sget-object p0, Ljd/b;->O:Ljd/b;

    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_16
    const-string v1, "request_list_not_distinct"

    .line 316
    .line 317
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_17

    .line 322
    .line 323
    sget-object p0, Ljd/b;->W:Ljd/b;

    .line 324
    .line 325
    return-object p0

    .line 326
    :cond_17
    const-string v1, "enqueue_not_successful"

    .line 327
    .line 328
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_18

    .line 333
    .line 334
    sget-object p0, Ljd/b;->U:Ljd/b;

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_18
    const-string v1, "cannot rename file associated with incomplete download"

    .line 338
    .line 339
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_19

    .line 344
    .line 345
    sget-object p0, Ljd/b;->X:Ljd/b;

    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_19
    const-string v1, "file_cannot_be_renamed"

    .line 349
    .line 350
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1a

    .line 355
    .line 356
    sget-object p0, Ljd/b;->Y:Ljd/b;

    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_1a
    const-string v1, "file_allocation_error"

    .line 360
    .line 361
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_1b

    .line 366
    .line 367
    sget-object p0, Ljd/b;->Z:Ljd/b;

    .line 368
    .line 369
    return-object p0

    .line 370
    :cond_1b
    const-string v1, "Cleartext HTTP traffic to"

    .line 371
    .line 372
    invoke-static {p0, v1, v2}, Lve/e;->j0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_1c

    .line 377
    .line 378
    sget-object p0, Ljd/b;->a0:Ljd/b;

    .line 379
    .line 380
    return-object p0

    .line 381
    :cond_1c
    return-object v0

    .line 382
    :cond_1d
    :goto_0
    sget-object p0, Ljd/b;->L:Ljd/b;

    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_1e
    :goto_1
    sget-object p0, Ljd/b;->D:Ljd/b;

    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_1f
    :goto_2
    sget-object p0, Ljd/b;->B:Ljd/b;

    .line 389
    .line 390
    return-object p0

    .line 391
    :cond_20
    :goto_3
    sget-object p0, Ljd/b;->z:Ljd/b;

    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_21
    :goto_4
    sget-object p0, Ljd/b;->y:Ljd/b;

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_22
    :goto_5
    sget-object p0, Ljd/b;->K:Ljd/b;

    .line 398
    .line 399
    return-object p0

    .line 400
    :cond_23
    :goto_6
    return-object v0
.end method

.method public static final m(Ljava/lang/Exception;)Ljd/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v0, "timeout"

    .line 20
    .line 21
    :cond_1
    invoke-static {v0}, Lw9/a;->l(Ljava/lang/String;)Ljd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Ljd/b;->w:Ljd/b;

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p0, Ljd/b;->z:Ljd/b;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    instance-of p0, p0, Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Ljd/b;->M:Ljd/b;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public static q(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static r(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static s(Lea/w;)Lea/w;
    .locals 1

    .line 1
    instance-of v0, p0, Lea/y;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lea/x;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lea/x;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lea/x;-><init>(Lea/w;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lea/y;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lea/y;-><init>(Lea/w;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static u(Ljava/lang/String;)Ld2/j;
    .locals 8

    .line 1
    const-string v0, "statusLine"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP/1."

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lve/m;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    sget-object v3, Lhf/v;->v:Lhf/v;

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const-string v5, "Unexpected status line: "

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x30

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Lhf/v;->w:Lhf/v;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    const-string v0, "ICY "

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, Lve/m;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v6, v1, 0x3

    .line 87
    .line 88
    if-lt v0, v6, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 95
    .line 96
    invoke-static {v0, v7}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-le v7, v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v4, :cond_4

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 121
    .line 122
    invoke-static {p0, v1}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    const-string p0, ""

    .line 137
    .line 138
    :goto_1
    new-instance v1, Ld2/j;

    .line 139
    .line 140
    const/16 v2, 0x9

    .line 141
    .line 142
    invoke-direct {v1, v3, v0, p0, v2}, Ld2/j;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 147
    .line 148
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 157
    .line 158
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 167
    .line 168
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public static v(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/animation/Animator;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    add-long/2addr v8, v6

    .line 26
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    filled-new-array {v3, v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static w(Lv1/w;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lma/b;->i(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lqf/d;->c(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lqf/d;->c(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lv1/w;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lv1/w;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lv1/w;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, Lv1/w;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lv1/w;->b()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ge p2, p3, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Lv1/w;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
.end method

.method public static x(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "CMCD"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    return-object p0
.end method

.method public static y(JJ)J
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_0
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3
    and-int/2addr v4, v6

    .line 65
    or-int/2addr v0, v4

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    mul-long v4, p0, p2

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    div-long p0, v4, p0

    .line 74
    .line 75
    cmp-long p0, p0, p2

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    return-wide v2

    .line 81
    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsc/c;Lc2/z;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    new-instance v3, Lh/f;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget v5, Lmc/k;->dialog_add_playlist:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget v5, Lmc/j;->login_ly:I

    .line 25
    .line 26
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    sget v5, Lmc/j;->pass_container:I

    .line 35
    .line 36
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    sget v5, Lmc/j;->password_input:I

    .line 45
    .line 46
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lcom/google/android/material/textfield/TextInputEditText;

    .line 51
    .line 52
    if-eqz v10, :cond_3

    .line 53
    .line 54
    sget v5, Lmc/j;->path_input:I

    .line 55
    .line 56
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Lcom/google/android/material/textfield/TextInputEditText;

    .line 61
    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    sget v5, Lmc/j;->path_input_container:I

    .line 65
    .line 66
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    .line 71
    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    sget v5, Lmc/j;->title_container:I

    .line 75
    .line 76
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sget v5, Lmc/j;->title_input:I

    .line 85
    .line 86
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    sget v5, Lmc/j;->user_container:I

    .line 95
    .line 96
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    .line 101
    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    sget v5, Lmc/j;->username_input:I

    .line 105
    .line 106
    invoke-static {v4, v5}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v6, v16

    .line 111
    .line 112
    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    .line 113
    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    new-instance v5, Lkd/c;

    .line 117
    .line 118
    check-cast v4, Landroid/widget/ScrollView;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v8, v5, Lkd/c;->u:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v10, v5, Lkd/c;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v11, v5, Lkd/c;->w:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v14, v5, Lkd/c;->x:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, v5, Lkd/c;->y:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p4

    .line 139
    .line 140
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, p5

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, p6

    .line 149
    .line 150
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    if-eqz p7, :cond_1

    .line 154
    .line 155
    const-string v1, "Enter Server:Port"

    .line 156
    .line 157
    invoke-virtual {v12, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-virtual {v3, v4}, Lh/f;->setView(Landroid/view/View;)Lh/f;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-virtual {v3, v1, v4}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 175
    .line 176
    .line 177
    const-string v1, "Cancel"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lh/f;->a(Ljava/lang/String;)Lh/f;

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    new-instance v1, Lad/c;

    .line 185
    .line 186
    const/4 v4, 0x4

    .line 187
    invoke-direct {v1, v4, v2}, Lad/c;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v3, Lh/f;->a:Lh/b;

    .line 191
    .line 192
    const-string v4, "Delete"

    .line 193
    .line 194
    iput-object v4, v2, Lh/b;->k:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, v2, Lh/b;->l:Lad/c;

    .line 197
    .line 198
    :cond_2
    invoke-virtual {v3}, Lh/f;->c()Lh/g;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v1, Lh/g;->A:Lh/e;

    .line 203
    .line 204
    iget-object v2, v2, Lh/e;->i:Landroid/widget/Button;

    .line 205
    .line 206
    new-instance v3, Ldd/b;

    .line 207
    .line 208
    const/4 v4, 0x3

    .line 209
    move-object/from16 v6, p8

    .line 210
    .line 211
    invoke-direct {v3, v5, v1, v6, v4}, Ldd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lsc/b;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-direct {v1, v5, v0, v2}, Lsc/b;-><init>(Lkd/c;Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lsc/b;

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-direct {v1, v5, v0, v2}, Lsc/b;-><init>(Lkd/c;Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lsc/b;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-direct {v1, v5, v0, v2}, Lsc/b;-><init>(Lkd/c;Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lsc/b;

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    invoke-direct {v1, v5, v0, v2}, Lsc/b;-><init>(Lkd/c;Landroid/content/Context;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Ljava/lang/NullPointerException;

    .line 263
    .line 264
    const-string v2, "Missing required view with ID: "

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1
.end method


# virtual methods
.method public final n()I
    .locals 3

    .line 1
    iget v0, p0, Lw9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 9
    .line 10
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:I

    .line 25
    .line 26
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Lw9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 7
    .line 8
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    .line 13
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 14
    .line 15
    neg-int v1, v1

    .line 16
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    return v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lw9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 11
    .line 12
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lw9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 21
    .line 22
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
