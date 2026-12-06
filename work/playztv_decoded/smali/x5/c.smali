.class public final Lx5/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Le2/z;
.implements Lt8/e;
.implements Lt8/d;
.implements Lt8/b;
.implements Lu2/k;
.implements Lw3/o;
.implements Lea/l;
.implements Lt8/c;
.implements Ln/x;
.implements Ln/k;
.implements Lc7/a;
.implements Lj7/b;
.implements Le/b;
.implements Lf6/b;
.implements Ll4/z;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Lv1/y;

    invoke-direct {p1}, Lv1/y;-><init>()V

    iput-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p2, "com.google.android.gms.appid"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    const-string v0, "com.google.android.gms.appid-no-backup"

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    .line 11
    const-string p1, "FirebaseMessaging"

    const-string p2, "App restored, clearing state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Lx5/c;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 14
    :goto_0
    const-string p2, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 15
    const-string p2, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error creating file in no backup dir: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void

    .line 16
    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_2

    .line 21
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 22
    :cond_2
    iput-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lx5/b;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, ".temp"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "\\W+"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    rsub-int p2, p2, 0xf2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    move v1, v0

    .line 52
    :goto_0
    array-length v2, p0

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    aget-byte v2, p0, v1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v3, v0

    .line 65
    .line 66
    const-string v2, "%02x"

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    .line 88
    .line 89
    invoke-static {p2, p0, p1}, Lo4/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method


# virtual methods
.method public B([BIILw3/n;Lv1/j;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lx5/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv1/y;

    .line 8
    .line 9
    add-int v3, v0, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lv1/y;->L(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lv1/y;->N(I)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-lt v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_1
    const-string v6, "Incomplete Mp4Webvtt Top Level box header found."

    .line 44
    .line 45
    invoke-static {v6, v0}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const v7, 0x76747463

    .line 57
    .line 58
    .line 59
    if-ne v6, v7, :cond_7

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x8

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v7, v6

    .line 65
    move-object v8, v7

    .line 66
    :cond_1
    :goto_2
    if-lez v0, :cond_4

    .line 67
    .line 68
    if-lt v0, v5, :cond_2

    .line 69
    .line 70
    move v10, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v10, v3

    .line 73
    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    .line 74
    .line 75
    invoke-static {v11, v10}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    add-int/lit8 v0, v0, -0x8

    .line 87
    .line 88
    sub-int/2addr v10, v5

    .line 89
    iget-object v12, v2, Lv1/y;->a:[B

    .line 90
    .line 91
    iget v13, v2, Lv1/y;->b:I

    .line 92
    .line 93
    sget v14, Lv1/m0;->a:I

    .line 94
    .line 95
    new-instance v14, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v10}, Lv1/y;->O(I)V

    .line 103
    .line 104
    .line 105
    sub-int/2addr v0, v10

    .line 106
    const v10, 0x73747467

    .line 107
    .line 108
    .line 109
    if-ne v11, v10, :cond_3

    .line 110
    .line 111
    new-instance v8, Lf4/g;

    .line 112
    .line 113
    invoke-direct {v8}, Lf4/g;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v8}, Lf4/h;->e(Ljava/lang/String;Lf4/g;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Lf4/g;->a()Lu1/a;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const v10, 0x7061796c

    .line 125
    .line 126
    .line 127
    if-ne v11, v10, :cond_1

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v6, v7, v10}, Lf4/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-nez v7, :cond_5

    .line 141
    .line 142
    const-string v7, ""

    .line 143
    .line 144
    :cond_5
    if-eqz v8, :cond_6

    .line 145
    .line 146
    iput-object v7, v8, Lu1/a;->a:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iput-object v6, v8, Lu1/a;->b:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v8}, Lu1/a;->a()Lu1/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    sget-object v0, Lf4/h;->a:Ljava/util/regex/Pattern;

    .line 156
    .line 157
    new-instance v0, Lf4/g;

    .line 158
    .line 159
    invoke-direct {v0}, Lf4/g;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v7, v0, Lf4/g;->c:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0}, Lf4/g;->a()Lu1/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lu1/a;->a()Lu1/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    add-int/lit8 v0, v0, -0x8

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lv1/y;->O(I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    new-instance v4, Lw3/b;

    .line 185
    .line 186
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-direct/range {v4 .. v9}, Lw3/b;-><init>(JJLjava/util/List;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p5

    .line 200
    .line 201
    invoke-interface {v0, v4}, Lv1/j;->accept(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lu2/s;

    .line 4
    .line 5
    iget-object v1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf2/h;

    .line 8
    .line 9
    new-instance v2, Lq2/t;

    .line 10
    .line 11
    iget-wide v3, p1, Lu2/s;->u:J

    .line 12
    .line 13
    iget-object v5, p1, Lu2/s;->v:Ly1/m;

    .line 14
    .line 15
    move-wide v6, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lq2/t;-><init>(JLy1/m;J)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lu2/s;->x:Ly1/c0;

    .line 20
    .line 21
    iget-object v4, v3, Ly1/c0;->w:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v4, v2, Lq2/t;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v4, v3, Ly1/c0;->x:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v4, v2, Lq2/t;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v4, p4

    .line 30
    .line 31
    iput-wide v4, v2, Lq2/t;->f:J

    .line 32
    .line 33
    iget-wide v3, v3, Ly1/c0;->v:J

    .line 34
    .line 35
    iput-wide v3, v2, Lq2/t;->g:J

    .line 36
    .line 37
    new-instance v3, Lq2/u;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lq2/u;-><init>(Lq2/t;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, La9/f;

    .line 43
    .line 44
    const/16 v4, 0x9

    .line 45
    .line 46
    move/from16 v5, p7

    .line 47
    .line 48
    invoke-direct {v2, v5, v4, v0}, La9/f;-><init>(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lf2/h;->O:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v4

    .line 54
    :try_start_0
    iget-object v5, v1, Lf2/h;->V:Lfa/n0;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v5, v1, Lf2/h;->V:Lfa/n0;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-virtual {v5, v12}, Lfa/n0;->t(I)Lfa/l0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move v9, v12

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lfa/a;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lfa/a;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lg2/h;

    .line 79
    .line 80
    iget-object v7, v1, Lf2/h;->U:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v6, v6, Lg2/h;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v6, v6, p2

    .line 97
    .line 98
    if-lez v6, :cond_0

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    new-instance v6, Lu2/j;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v10, 0x1

    .line 113
    invoke-direct/range {v6 .. v11}, Lu2/j;-><init>(ZIIII)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lf2/h;->H:Lp8/a0;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v2}, Lp8/a0;->g(Lu2/j;La9/f;)Lh4/f;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    iget v5, v4, Lh4/f;->a:I

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    if-ne v5, v6, :cond_5

    .line 131
    .line 132
    iget-object v5, p1, Lu2/s;->v:Ly1/m;

    .line 133
    .line 134
    iget-object v5, v5, Ly1/m;->a:Landroid/net/Uri;

    .line 135
    .line 136
    iget-object v7, v1, Lf2/h;->O:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v7

    .line 139
    :try_start_1
    iget-object v8, v1, Lf2/h;->V:Lfa/n0;

    .line 140
    .line 141
    invoke-virtual {v8, v12}, Lfa/n0;->t(I)Lfa/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    :cond_2
    invoke-virtual {v8}, Lfa/a;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    invoke-virtual {v8}, Lfa/a;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lg2/h;

    .line 156
    .line 157
    iget-object v10, v9, Lg2/h;->a:Landroid/net/Uri;

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const/4 v9, 0x0

    .line 170
    :goto_1
    if-eqz v9, :cond_4

    .line 171
    .line 172
    iget-wide v4, v4, Lh4/f;->b:J

    .line 173
    .line 174
    add-long/2addr v4, p2

    .line 175
    iget-object v8, v1, Lf2/h;->U:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object v10, v9, Lg2/h;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v8, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_4
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    iget-object v2, v1, Lf2/h;->c0:Landroid/os/Handler;

    .line 190
    .line 191
    iget-object v4, v1, Lf2/h;->Q:Lf2/c;

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lf2/h;->L:Ld2/j;

    .line 199
    .line 200
    iget p1, p1, Lu2/s;->w:I

    .line 201
    .line 202
    invoke-virtual {v2, v3, p1, v0, v6}, Ld2/j;->t(Lq2/u;ILjava/io/IOException;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v1, Lf2/h;->H:Lp8/a0;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lu2/p;->y:Lh4/f;

    .line 211
    .line 212
    return-object p1

    .line 213
    :goto_2
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    throw p1

    .line 215
    :cond_5
    iget-object v4, v1, Lf2/h;->H:Lp8/a0;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lp8/a0;->i(La9/f;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    cmp-long v2, v4, v6

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    sget-object v2, Lu2/p;->z:Lh4/f;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    new-instance v2, Lh4/f;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v2, v12, v4, v5, v6}, Lh4/f;-><init>(IJZ)V

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-virtual {v2}, Lh4/f;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    xor-int/lit8 v5, v4, 0x1

    .line 247
    .line 248
    iget-object v6, v1, Lf2/h;->L:Ld2/j;

    .line 249
    .line 250
    iget p1, p1, Lu2/s;->w:I

    .line 251
    .line 252
    invoke-virtual {v6, v3, p1, v0, v5}, Ld2/j;->t(Lq2/u;ILjava/io/IOException;Z)V

    .line 253
    .line 254
    .line 255
    if-nez v4, :cond_7

    .line 256
    .line 257
    iget-object p1, v1, Lf2/h;->H:Lp8/a0;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :cond_7
    return-object v2

    .line 263
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    throw p1
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 6
    .line 7
    iget-object v0, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Le2/t;

    .line 14
    .line 15
    move v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-wide v6, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Le2/t;-><init>(Lk4/v;IJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public G(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5/c;->L()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lx5/b;->v:Lx5/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, Lx5/c;->H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Lx5/c;->L()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lx5/b;->w:Lx5/b;

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lx5/c;->H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx5/c;->L()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lx5/b;->x:Lx5/b;

    .line 53
    .line 54
    invoke-static {p1, v2, v3}, Lx5/c;->H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public J()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "firebase_sessions_enabled"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/v;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/v;->z:Lk1/h0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk1/h0;->O()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2/j;

    .line 4
    .line 5
    iget-object v0, v0, Li2/j;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "lottie_network_cache"

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v1
.end method

.method public M(Lorg/json/JSONObject;)Lhb/b;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lva/b;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lva/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ly7/k;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ly7/k;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lw7/b;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lhb/c;->b(Lw7/b;Lorg/json/JSONObject;)Lhb/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public N(Ljava/lang/String;Ljava/io/InputStream;Lx5/b;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Lx5/c;->H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx5/c;->L()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    :try_start_1
    new-array v0, v0, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/u;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/u;-><init>(Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfa/n1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfa/l1;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lfa/l1;-><init>(Ljava/util/Map$Entry;Lfa/n1;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public b(Ln/m;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lh/b0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lh/b0;->q(Ln/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lc2/j0;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p1, v3, v0}, Lc2/j0;-><init>(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc5/a;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lc5/a;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v2, "="

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lc5/a;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lc5/a;->u:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lc5/a;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lc5/a;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public synthetic f([BII)Lw3/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Li7/c;->a(Lw3/o;[BI)Lw3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj7/c;

    .line 4
    .line 5
    iget-object v0, v0, Lj7/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Lp8/b0;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lp8/b0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lp8/a0;

    .line 17
    .line 18
    const/16 v3, 0x13

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lp8/a0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lbd/g;

    .line 24
    .line 25
    const/16 v4, 0x1a

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2, v4}, Lbd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public h(Le2/t0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/t;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 9
    .line 10
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Le2/t;

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, p2}, Le2/t;-><init>(Lk4/v;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/a;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Le/a;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/h0;

    .line 6
    .line 7
    iget-object v1, v0, Lk1/h0;->C:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lk1/e0;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, v1, Lk1/e0;->u:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lk1/e0;->v:I

    .line 40
    .line 41
    iget-object v0, v0, Lk1/h0;->c:Lac/b0;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lac/b0;->m(Ljava/lang/String;)Lk1/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v2, p1, Le/a;->u:I

    .line 68
    .line 69
    iget-object p1, p1, Le/a;->v:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p1}, Lk1/t;->s(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l(Lt8/n;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt8/n;->g()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lt8/n;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lxe/f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lxe/f;->q(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxe/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Lt8/n;->h()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lxe/f;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lxe/f;

    .line 35
    .line 36
    invoke-static {v0}, Lw9/a;->h(Ljava/lang/Throwable;)Lae/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lxe/f;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ln/m;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lh/b0;->F:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 7
    .line 8
    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 13
    .line 14
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Le2/t;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lh6/i;

    .line 2
    .line 3
    iget-object v1, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld2/j;

    .line 6
    .line 7
    iget-object v2, v1, Ld2/j;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv7/h;

    .line 10
    .line 11
    iget-object v1, v1, Ld2/j;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbd/g;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lh6/i;-><init>(Lv7/h;Lbd/g;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/io/File;Lf6/h;)Z
    .locals 5

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const-string p3, "StreamEncoder"

    .line 4
    .line 5
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Li6/f;

    .line 8
    .line 9
    const/high16 v1, 0x10000

    .line 10
    .line 11
    const-class v2, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Li6/f;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    move-object v3, v4

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    .line 48
    .line 49
    :catch_1
    invoke-virtual {v0, v1}, Li6/f;->k(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_1
    const/4 p2, 0x3

    .line 58
    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string p2, "Failed to encode data onto the OutputStream"

    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v3, :cond_2

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 72
    .line 73
    .line 74
    :catch_3
    :cond_2
    invoke-virtual {v0, v1}, Li6/f;->k(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return v2

    .line 78
    :goto_3
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_3
    invoke-virtual {v0, v1}, Li6/f;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 7
    .line 8
    return-void
.end method

.method public synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Lu2/m;JJ)V
    .locals 21

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lu2/s;

    .line 6
    .line 7
    move-object/from16 v9, p0

    .line 8
    .line 9
    iget-object v0, v9, Lx5/c;->u:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v10, v0

    .line 12
    check-cast v10, Lf2/h;

    .line 13
    .line 14
    new-instance v0, Lq2/t;

    .line 15
    .line 16
    iget-wide v1, v8, Lu2/s;->u:J

    .line 17
    .line 18
    iget-object v3, v8, Lu2/s;->v:Ly1/m;

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lq2/t;-><init>(JLy1/m;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Lu2/s;->x:Ly1/c0;

    .line 26
    .line 27
    iget-object v2, v1, Ly1/c0;->w:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, v0, Lq2/t;->d:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Ly1/c0;->x:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v2, v0, Lq2/t;->e:Ljava/util/Map;

    .line 34
    .line 35
    iput-wide v6, v0, Lq2/t;->f:J

    .line 36
    .line 37
    iget-wide v1, v1, Ly1/c0;->v:J

    .line 38
    .line 39
    iput-wide v1, v0, Lq2/t;->g:J

    .line 40
    .line 41
    new-instance v1, Lq2/u;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lq2/u;-><init>(Lq2/t;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v10, Lf2/h;->H:Lp8/a0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v10, Lf2/h;->L:Ld2/j;

    .line 52
    .line 53
    iget v2, v8, Lu2/s;->w:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ld2/j;->q(Lq2/u;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lu2/s;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lg2/c;

    .line 61
    .line 62
    iget-object v1, v10, Lf2/h;->d0:Lg2/c;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v1, Lg2/c;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Lg2/c;->b(I)Lg2/i;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v11, v3, Lg2/i;->b:J

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_1
    if-ge v3, v1, :cond_1

    .line 83
    .line 84
    iget-object v13, v10, Lf2/h;->d0:Lg2/c;

    .line 85
    .line 86
    invoke-virtual {v13, v3}, Lg2/c;->b(I)Lg2/i;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-wide v13, v13, Lg2/i;->b:J

    .line 91
    .line 92
    cmp-long v13, v13, v11

    .line 93
    .line 94
    if-gez v13, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v11, v0, Lg2/c;->d:Z

    .line 100
    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    iget-object v11, v0, Lg2/c;->l:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-le v1, v11, :cond_2

    .line 111
    .line 112
    const-string v0, "DashMediaSource"

    .line 113
    .line 114
    const-string v1, "Loaded out of sync manifest"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    iget-wide v12, v10, Lf2/h;->j0:J

    .line 128
    .line 129
    cmp-long v1, v12, v15

    .line 130
    .line 131
    move-wide/from16 v17, v15

    .line 132
    .line 133
    const/16 p1, 0x1

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-wide v14, v0, Lg2/c;->h:J

    .line 138
    .line 139
    const-wide/16 v19, 0x3e8

    .line 140
    .line 141
    mul-long v14, v14, v19

    .line 142
    .line 143
    cmp-long v1, v14, v12

    .line 144
    .line 145
    if-gtz v1, :cond_4

    .line 146
    .line 147
    const-string v1, "DashMediaSource"

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Loaded stale dynamic manifest: "

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, v0, Lg2/c;->h:J

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", "

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v3, v10, Lf2/h;->j0:J

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget v0, v10, Lf2/h;->i0:I

    .line 179
    .line 180
    add-int/lit8 v1, v0, 0x1

    .line 181
    .line 182
    iput v1, v10, Lf2/h;->i0:I

    .line 183
    .line 184
    iget-object v1, v10, Lf2/h;->H:Lp8/a0;

    .line 185
    .line 186
    iget v2, v8, Lu2/s;->w:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lp8/a0;->h(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ge v0, v1, :cond_3

    .line 193
    .line 194
    iget v0, v10, Lf2/h;->i0:I

    .line 195
    .line 196
    add-int/lit8 v0, v0, -0x1

    .line 197
    .line 198
    mul-int/lit16 v0, v0, 0x3e8

    .line 199
    .line 200
    const/16 v1, 0x1388

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v0, v0

    .line 207
    iget-object v2, v10, Lf2/h;->c0:Landroid/os/Handler;

    .line 208
    .line 209
    iget-object v3, v10, Lf2/h;->Q:Lf2/c;

    .line 210
    .line 211
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/d5;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, v10, Lf2/h;->b0:Ljava/io/IOException;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    iput v2, v10, Lf2/h;->i0:I

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    const/16 p1, 0x1

    .line 227
    .line 228
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_3
    iput-object v0, v10, Lf2/h;->d0:Lg2/c;

    .line 234
    .line 235
    iget-boolean v1, v10, Lf2/h;->e0:Z

    .line 236
    .line 237
    iget-boolean v11, v0, Lg2/c;->d:Z

    .line 238
    .line 239
    and-int/2addr v1, v11

    .line 240
    iput-boolean v1, v10, Lf2/h;->e0:Z

    .line 241
    .line 242
    sub-long v6, v4, v6

    .line 243
    .line 244
    iput-wide v6, v10, Lf2/h;->f0:J

    .line 245
    .line 246
    iput-wide v4, v10, Lf2/h;->g0:J

    .line 247
    .line 248
    iget v1, v10, Lf2/h;->k0:I

    .line 249
    .line 250
    add-int/2addr v1, v3

    .line 251
    iput v1, v10, Lf2/h;->k0:I

    .line 252
    .line 253
    iget-object v1, v8, Lu2/s;->v:Ly1/m;

    .line 254
    .line 255
    iget-object v1, v1, Ly1/m;->a:Landroid/net/Uri;

    .line 256
    .line 257
    iget-object v3, v10, Lf2/h;->O:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v3

    .line 260
    :try_start_0
    iget-object v4, v10, Lf2/h;->V:Lfa/n0;

    .line 261
    .line 262
    invoke-virtual {v4, v2}, Lfa/n0;->t(I)Lfa/l0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_6
    invoke-virtual {v2}, Lfa/a;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2}, Lfa/a;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lg2/h;

    .line 277
    .line 278
    iget-object v4, v4, Lg2/h;->a:Landroid/net/Uri;

    .line 279
    .line 280
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    iget-object v1, v0, Lg2/c;->m:Lfa/n0;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_7

    .line 293
    .line 294
    iget-object v0, v0, Lg2/c;->m:Lfa/n0;

    .line 295
    .line 296
    iput-object v0, v10, Lf2/h;->V:Lfa/n0;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_7
    new-instance v0, Lg2/h;

    .line 303
    .line 304
    iget-object v1, v8, Lu2/s;->x:Ly1/c0;

    .line 305
    .line 306
    iget-object v1, v1, Ly1/c0;->w:Landroid/net/Uri;

    .line 307
    .line 308
    invoke-static {v1}, Lw9/a;->x(Landroid/net/Uri;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Lg2/h;-><init>(Landroid/net/Uri;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v10, Lf2/h;->V:Lfa/n0;

    .line 320
    .line 321
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    iget-object v0, v10, Lf2/h;->d0:Lg2/c;

    .line 323
    .line 324
    iget-boolean v1, v0, Lg2/c;->d:Z

    .line 325
    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    iget-wide v1, v10, Lf2/h;->h0:J

    .line 329
    .line 330
    cmp-long v1, v1, v17

    .line 331
    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    iget-object v0, v0, Lg2/c;->i:Lk4/v;

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 343
    .line 344
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_10

    .line 349
    .line 350
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 351
    .line 352
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_9

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 360
    .line 361
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_f

    .line 366
    .line 367
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 368
    .line 369
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_e

    .line 383
    .line 384
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 385
    .line 386
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 394
    .line 395
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_d

    .line 400
    .line 401
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 402
    .line 403
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_c

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 411
    .line 412
    const-string v1, "Unsupported UTC timing scheme"

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v0}, Lf2/h;->B(Ljava/io/IOException;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_d
    :goto_5
    invoke-virtual {v10}, Lf2/h;->y()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_e
    :goto_6
    new-instance v1, Ly7/k;

    .line 426
    .line 427
    const/4 v2, 0x6

    .line 428
    invoke-direct {v1, v2}, Ly7/k;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v0, v1}, Lf2/h;->E(Lk4/v;Lu2/r;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_f
    :goto_7
    new-instance v1, Lf2/g;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v0, v1}, Lf2/h;->E(Lk4/v;Lu2/r;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_10
    :goto_8
    :try_start_1
    iget-object v0, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    iget-wide v2, v10, Lf2/h;->g0:J

    .line 453
    .line 454
    sub-long/2addr v0, v2

    .line 455
    iput-wide v0, v10, Lf2/h;->h0:J

    .line 456
    .line 457
    move/from16 v0, p1

    .line 458
    .line 459
    invoke-virtual {v10, v0}, Lf2/h;->D(Z)V
    :try_end_1
    .catch Ls1/s0; {:try_start_1 .. :try_end_1} :catch_0

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :catch_0
    move-exception v0

    .line 464
    invoke-virtual {v10, v0}, Lf2/h;->B(Ljava/io/IOException;)V

    .line 465
    .line 466
    .line 467
    :goto_9
    return-void

    .line 468
    :cond_11
    invoke-virtual {v10}, Lf2/h;->y()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_12
    const/4 v0, 0x1

    .line 473
    invoke-virtual {v10, v0}, Lf2/h;->D(Z)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :goto_a
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 478
    throw v0
.end method

.method public v(Le2/t0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/t;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public w(Lu2/m;JJZ)V
    .locals 2

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    iget-object p6, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p6, Lf2/h;

    .line 6
    .line 7
    move-wide v0, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p6

    .line 10
    move-wide p5, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lf2/h;->A(Lu2/s;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x(Ln/m;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public y(Ln/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/i0;

    .line 4
    .line 5
    iget-object v1, v0, Lh/i0;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    iget-object v0, v0, Lh/i0;->a:Lo/h3;

    .line 8
    .line 9
    iget-object v0, v0, Lo/h3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public z(Lu2/m;JJI)V
    .locals 7

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf2/h;

    .line 6
    .line 7
    new-instance v1, Lq2/t;

    .line 8
    .line 9
    iget-wide v2, p1, Lu2/s;->u:J

    .line 10
    .line 11
    iget-object v4, p1, Lu2/s;->v:Ly1/m;

    .line 12
    .line 13
    move-wide v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lq2/t;-><init>(JLy1/m;J)V

    .line 15
    .line 16
    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Lu2/s;->x:Ly1/c0;

    .line 20
    .line 21
    iget-object p3, p2, Ly1/c0;->w:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object p3, v1, Lq2/t;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p3, p2, Ly1/c0;->x:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p3, v1, Lq2/t;->e:Ljava/util/Map;

    .line 28
    .line 29
    iput-wide p4, v1, Lq2/t;->f:J

    .line 30
    .line 31
    iget-wide p2, p2, Ly1/c0;->v:J

    .line 32
    .line 33
    iput-wide p2, v1, Lq2/t;->g:J

    .line 34
    .line 35
    :cond_0
    iget-object p2, v0, Lf2/h;->L:Ld2/j;

    .line 36
    .line 37
    new-instance p3, Lq2/u;

    .line 38
    .line 39
    invoke-direct {p3, v1}, Lq2/u;-><init>(Lq2/t;)V

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lu2/s;->w:I

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1, p6}, Ld2/j;->v(Lq2/u;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
