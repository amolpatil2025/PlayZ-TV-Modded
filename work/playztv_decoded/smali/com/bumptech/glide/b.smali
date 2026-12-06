.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile B:Lcom/bumptech/glide/b;

.field public static volatile C:Z


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final u:Li6/a;

.field public final v:Lj6/c;

.field public final w:Lcom/bumptech/glide/e;

.field public final x:Li6/f;

.field public final y:Lu6/k;

.field public final z:Lp8/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh6/l;Lj6/c;Li6/a;Li6/f;Lu6/k;Lp8/y;Lv9/e;Lt/e;Ljava/util/List;Ljava/util/ArrayList;Lg8/g;Lcc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/b;->u:Li6/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/b;->x:Li6/f;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/b;->v:Lj6/c;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/b;->y:Lu6/k;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/b;->z:Lp8/y;

    .line 20
    .line 21
    new-instance p4, Lu6/q;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Lu6/q;-><init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Lg8/g;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Lwd/f;

    .line 28
    .line 29
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object p7, p9

    .line 33
    move-object p9, p2

    .line 34
    move-object p2, p1

    .line 35
    new-instance p1, Lcom/bumptech/glide/e;

    .line 36
    .line 37
    move-object p6, p8

    .line 38
    move-object p8, p10

    .line 39
    move-object p10, p13

    .line 40
    invoke-direct/range {p1 .. p10}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Li6/f;Lu6/q;Lwd/f;Lv9/e;Lt/e;Ljava/util/List;Lh6/l;Lcc/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/e;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 7

    .line 1
    sget-object v0, Lcom/bumptech/glide/b;->B:Lcom/bumptech/glide/b;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    const-string v4, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-array v5, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v6, Landroid/content/Context;

    .line 22
    .line 23
    aput-object v6, v5, v2

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v5, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, v5, v2

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :catch_2
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catch_3
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :catch_4
    const/4 v0, 0x5

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 88
    .line 89
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    sget-object v4, Lcom/bumptech/glide/b;->B:Lcom/bumptech/glide/b;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    sget-boolean v4, Lcom/bumptech/glide/b;->C:Z

    .line 101
    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    sput-boolean v3, Lcom/bumptech/glide/b;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/b;->C:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sput-boolean v2, Lcom/bumptech/glide/b;->C:Z

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_2
    :goto_1
    monitor-exit v1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p0

    .line 129
    :cond_3
    :goto_2
    sget-object p0, Lcom/bumptech/glide/b;->B:Lcom/bumptech/glide/b;

    .line 130
    .line 131
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 27

    .line 1
    new-instance v9, Lt/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Lt/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lx5/d;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {v2, v0}, Lx5/d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lv9/e;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {v8, v0}, Lv9/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "Got app info metadata: "

    .line 26
    .line 27
    const-string v4, "ManifestParser"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Loading Glide modules"

    .line 37
    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/16 v12, 0x80

    .line 56
    .line 57
    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_0
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string v12, "GlideModule"

    .line 117
    .line 118
    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    invoke-static {v10}, Ll5/a;->L(Ljava/lang/String;)Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_3

    .line 142
    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v13, "Loaded Glide module: "

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    const-string v0, "Finished loading Glide modules"

    .line 171
    .line 172
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_2
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const-string v0, "Got null app info metadata"

    .line 183
    .line 184
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_3
    const/4 v7, 0x6

    .line 189
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    const-string v7, "Failed to parse glide modules"

    .line 196
    .line 197
    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_4
    const-string v0, "Glide"

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    new-instance v4, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    new-instance v4, Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_9

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-nez v12, :cond_7

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_8

    .line 252
    .line 253
    new-instance v12, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v13, "AppGlideModule excludes manifest GlideModule: "

    .line 256
    .line 257
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    move v5, v1

    .line 285
    :goto_6
    if-ge v5, v4, :cond_a

    .line 286
    .line 287
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    check-cast v7, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 294
    .line 295
    new-instance v10, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v12, "Discovered GlideModule from manifest: "

    .line 298
    .line 299
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    move v4, v1

    .line 322
    :goto_7
    if-ge v4, v0, :cond_b

    .line 323
    .line 324
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    check-cast v5, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    new-instance v0, Lk6/b;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    sget v4, Lk6/e;->w:I

    .line 342
    .line 343
    const/4 v5, 0x4

    .line 344
    if-nez v4, :cond_c

    .line 345
    .line 346
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    sput v4, Lk6/e;->w:I

    .line 359
    .line 360
    :cond_c
    sget v13, Lk6/e;->w:I

    .line 361
    .line 362
    const-string v4, "source"

    .line 363
    .line 364
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_17

    .line 369
    .line 370
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 371
    .line 372
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 375
    .line 376
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lk6/c;

    .line 380
    .line 381
    invoke-direct {v7, v0, v4, v1}, Lk6/c;-><init>(Lk6/b;Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v15, 0x0

    .line 385
    .line 386
    move v14, v13

    .line 387
    move-object/from16 v17, v19

    .line 388
    .line 389
    move-object/from16 v19, v7

    .line 390
    .line 391
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v19, v17

    .line 395
    .line 396
    new-instance v0, Lk6/e;

    .line 397
    .line 398
    invoke-direct {v0, v12}, Lk6/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Lk6/b;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v7, "disk-cache"

    .line 407
    .line 408
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-nez v10, :cond_16

    .line 413
    .line 414
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 415
    .line 416
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 417
    .line 418
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v10, Lk6/c;

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-direct {v10, v4, v7, v15}, Lk6/c;-><init>(Lk6/b;Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    const-wide/16 v17, 0x0

    .line 428
    .line 429
    move/from16 v16, v15

    .line 430
    .line 431
    move-object/from16 v21, v10

    .line 432
    .line 433
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lk6/e;

    .line 437
    .line 438
    invoke-direct {v4, v14}, Lk6/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 439
    .line 440
    .line 441
    sget v7, Lk6/e;->w:I

    .line 442
    .line 443
    if-nez v7, :cond_d

    .line 444
    .line 445
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    sput v7, Lk6/e;->w:I

    .line 458
    .line 459
    :cond_d
    sget v7, Lk6/e;->w:I

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    if-lt v7, v5, :cond_e

    .line 463
    .line 464
    move v15, v6

    .line 465
    goto :goto_8

    .line 466
    :cond_e
    move v15, v10

    .line 467
    :goto_8
    new-instance v5, Lk6/b;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v6, "animation"

    .line 473
    .line 474
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-nez v7, :cond_15

    .line 479
    .line 480
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 481
    .line 482
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 483
    .line 484
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v7, Lk6/c;

    .line 488
    .line 489
    invoke-direct {v7, v5, v6, v10}, Lk6/c;-><init>(Lk6/b;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    const-wide/16 v17, 0x0

    .line 493
    .line 494
    move/from16 v16, v15

    .line 495
    .line 496
    move-object/from16 v21, v7

    .line 497
    .line 498
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 499
    .line 500
    .line 501
    new-instance v5, Lk6/e;

    .line 502
    .line 503
    invoke-direct {v5, v14}, Lk6/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 504
    .line 505
    .line 506
    new-instance v6, Lj6/d;

    .line 507
    .line 508
    invoke-direct {v6, v3}, Lj6/d;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    new-instance v7, Lb3/c;

    .line 512
    .line 513
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v10, v6, Lj6/d;->a:Landroid/content/Context;

    .line 517
    .line 518
    iget v12, v6, Lj6/d;->d:F

    .line 519
    .line 520
    iget-object v13, v6, Lj6/d;->b:Landroid/app/ActivityManager;

    .line 521
    .line 522
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_f

    .line 527
    .line 528
    const/high16 v14, 0x200000

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_f
    const/high16 v14, 0x400000

    .line 532
    .line 533
    :goto_9
    iput v14, v7, Lb3/c;->c:I

    .line 534
    .line 535
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    const/high16 v16, 0x100000

    .line 540
    .line 541
    mul-int v15, v15, v16

    .line 542
    .line 543
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    int-to-float v15, v15

    .line 548
    if-eqz v16, :cond_10

    .line 549
    .line 550
    const v16, 0x3ea8f5c3    # 0.33f

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_10
    const v16, 0x3ecccccd    # 0.4f

    .line 555
    .line 556
    .line 557
    :goto_a
    mul-float v15, v15, v16

    .line 558
    .line 559
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    iget-object v6, v6, Lj6/d;->c:Lcc/c;

    .line 564
    .line 565
    iget-object v6, v6, Lcc/c;->u:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 568
    .line 569
    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 570
    .line 571
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 572
    .line 573
    mul-int/2addr v1, v6

    .line 574
    mul-int/lit8 v1, v1, 0x4

    .line 575
    .line 576
    int-to-float v1, v1

    .line 577
    mul-float v6, v1, v12

    .line 578
    .line 579
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const/high16 v17, 0x40000000    # 2.0f

    .line 584
    .line 585
    mul-float v1, v1, v17

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    move-object/from16 v24, v0

    .line 592
    .line 593
    sub-int v0, v15, v14

    .line 594
    .line 595
    move-object/from16 v23, v4

    .line 596
    .line 597
    add-int v4, v1, v6

    .line 598
    .line 599
    if-gt v4, v0, :cond_11

    .line 600
    .line 601
    iput v1, v7, Lb3/c;->b:I

    .line 602
    .line 603
    iput v6, v7, Lb3/c;->a:I

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_11
    int-to-float v0, v0

    .line 607
    add-float v1, v12, v17

    .line 608
    .line 609
    div-float/2addr v0, v1

    .line 610
    mul-float v17, v17, v0

    .line 611
    .line 612
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v7, Lb3/c;->b:I

    .line 617
    .line 618
    mul-float/2addr v0, v12

    .line 619
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput v0, v7, Lb3/c;->a:I

    .line 624
    .line 625
    :goto_b
    const/4 v0, 0x3

    .line 626
    const-string v1, "MemorySizeCalculator"

    .line 627
    .line 628
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v6, "Calculation complete, Calculated memory cache size: "

    .line 637
    .line 638
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget v6, v7, Lb3/c;->b:I

    .line 642
    .line 643
    move-object/from16 v26, v5

    .line 644
    .line 645
    int-to-long v5, v6

    .line 646
    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v5, ", pool size: "

    .line 654
    .line 655
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget v5, v7, Lb3/c;->a:I

    .line 659
    .line 660
    int-to-long v5, v5

    .line 661
    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v5, ", byte array size: "

    .line 669
    .line 670
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    int-to-long v5, v14

    .line 674
    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v5, ", memory class limited? "

    .line 682
    .line 683
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    if-le v4, v15, :cond_12

    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    goto :goto_c

    .line 690
    :cond_12
    const/4 v4, 0x0

    .line 691
    :goto_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v4, ", max size: "

    .line 695
    .line 696
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    int-to-long v4, v15

    .line 700
    invoke-static {v10, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v4, ", memoryClass: "

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v4, ", isLowMemoryDevice: "

    .line 720
    .line 721
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_13
    move-object/from16 v26, v5

    .line 740
    .line 741
    :goto_d
    new-instance v0, Lp8/y;

    .line 742
    .line 743
    const/16 v1, 0x1a

    .line 744
    .line 745
    invoke-direct {v0, v1}, Lp8/y;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget v1, v7, Lb3/c;->a:I

    .line 749
    .line 750
    if-lez v1, :cond_14

    .line 751
    .line 752
    new-instance v4, Li6/g;

    .line 753
    .line 754
    int-to-long v5, v1

    .line 755
    invoke-direct {v4, v5, v6}, Li6/g;-><init>(J)V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_14
    new-instance v4, Lv9/e;

    .line 760
    .line 761
    const/16 v1, 0xb

    .line 762
    .line 763
    invoke-direct {v4, v1}, Lv9/e;-><init>(I)V

    .line 764
    .line 765
    .line 766
    :goto_e
    new-instance v5, Li6/f;

    .line 767
    .line 768
    iget v1, v7, Lb3/c;->c:I

    .line 769
    .line 770
    invoke-direct {v5, v1}, Li6/f;-><init>(I)V

    .line 771
    .line 772
    .line 773
    new-instance v1, Lj6/c;

    .line 774
    .line 775
    iget v6, v7, Lb3/c;->b:I

    .line 776
    .line 777
    int-to-long v6, v6

    .line 778
    invoke-direct {v1, v6, v7}, Lb7/k;-><init>(J)V

    .line 779
    .line 780
    .line 781
    new-instance v6, Lx5/d;

    .line 782
    .line 783
    new-instance v7, Lh7/k;

    .line 784
    .line 785
    const/4 v10, 0x1

    .line 786
    invoke-direct {v7, v3, v10}, Lh7/k;-><init>(Landroid/content/Context;I)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v7, v6, Lx5/d;->u:Ljava/lang/Object;

    .line 793
    .line 794
    new-instance v7, Lh6/l;

    .line 795
    .line 796
    new-instance v10, Lk6/e;

    .line 797
    .line 798
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 799
    .line 800
    sget-wide v17, Lk6/e;->v:J

    .line 801
    .line 802
    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    .line 803
    .line 804
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 805
    .line 806
    .line 807
    new-instance v12, Lk6/c;

    .line 808
    .line 809
    new-instance v13, Lk6/b;

    .line 810
    .line 811
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string v15, "source-unlimited"

    .line 815
    .line 816
    move-object/from16 p0, v1

    .line 817
    .line 818
    const/4 v1, 0x0

    .line 819
    invoke-direct {v12, v13, v15, v1}, Lk6/c;-><init>(Lk6/b;Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    const v16, 0x7fffffff

    .line 824
    .line 825
    .line 826
    move-object/from16 v21, v12

    .line 827
    .line 828
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v10, v14}, Lk6/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v21, p0

    .line 835
    .line 836
    move-object/from16 v22, v6

    .line 837
    .line 838
    move-object/from16 v20, v7

    .line 839
    .line 840
    move-object/from16 v25, v10

    .line 841
    .line 842
    invoke-direct/range {v20 .. v26}, Lh6/l;-><init>(Lj6/c;Lx5/d;Lk6/e;Lk6/e;Lk6/e;Lk6/e;)V

    .line 843
    .line 844
    .line 845
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 846
    .line 847
    new-instance v13, Lcc/c;

    .line 848
    .line 849
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v1, Ljava/util/HashMap;

    .line 853
    .line 854
    iget-object v2, v2, Lx5/d;->u:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljava/util/HashMap;

    .line 857
    .line 858
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iput-object v1, v13, Lcc/c;->u:Ljava/lang/Object;

    .line 866
    .line 867
    new-instance v6, Lu6/k;

    .line 868
    .line 869
    invoke-direct {v6}, Lu6/k;-><init>()V

    .line 870
    .line 871
    .line 872
    move-object v7, v0

    .line 873
    new-instance v0, Lcom/bumptech/glide/b;

    .line 874
    .line 875
    move-object/from16 v12, p1

    .line 876
    .line 877
    move-object v1, v3

    .line 878
    move-object/from16 v2, v20

    .line 879
    .line 880
    move-object/from16 v3, v21

    .line 881
    .line 882
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lh6/l;Lj6/c;Li6/a;Li6/f;Lu6/k;Lp8/y;Lv9/e;Lt/e;Ljava/util/List;Ljava/util/ArrayList;Lg8/g;Lcc/c;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 886
    .line 887
    .line 888
    sput-object v0, Lcom/bumptech/glide/b;->B:Lcom/bumptech/glide/b;

    .line 889
    .line 890
    return-void

    .line 891
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 892
    .line 893
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 894
    .line 895
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 900
    .line 901
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 902
    .line 903
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 908
    .line 909
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb7/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/b;->y:Lu6/k;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lu6/k;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lb7/o;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->v:Lj6/c;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lb7/k;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/b;->u:Li6/a;

    .line 12
    .line 13
    invoke-interface {v0}, Li6/a;->n()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/b;->x:Li6/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Li6/f;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    invoke-static {}, Lb7/o;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->A:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lcom/bumptech/glide/m;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v0, p0, Lcom/bumptech/glide/b;->v:Lj6/c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lj6/c;->f(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bumptech/glide/b;->u:Li6/a;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Li6/a;->j(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bumptech/glide/b;->x:Li6/f;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Li6/f;->n(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
