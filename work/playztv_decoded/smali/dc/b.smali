.class public final Ldc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lna/c;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lec/c;

.field public final e:Lec/c;

.field public final f:Lec/c;

.field public final g:Lec/h;

.field public final h:Lec/i;

.field public final i:Lec/k;

.field public final j:Lcom/google/android/gms/internal/measurement/l4;

.field public final k:Lac/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lna/c;Ljava/util/concurrent/Executor;Lec/c;Lec/c;Lec/c;Lec/h;Lec/i;Lec/k;Lcom/google/android/gms/internal/measurement/l4;Lac/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldc/b;->b:Lna/c;

    .line 7
    .line 8
    iput-object p3, p0, Ldc/b;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Ldc/b;->d:Lec/c;

    .line 11
    .line 12
    iput-object p5, p0, Ldc/b;->e:Lec/c;

    .line 13
    .line 14
    iput-object p6, p0, Ldc/b;->f:Lec/c;

    .line 15
    .line 16
    iput-object p7, p0, Ldc/b;->g:Lec/h;

    .line 17
    .line 18
    iput-object p8, p0, Ldc/b;->h:Lec/i;

    .line 19
    .line 20
    iput-object p9, p0, Ldc/b;->i:Lec/k;

    .line 21
    .line 22
    iput-object p10, p0, Ldc/b;->j:Lcom/google/android/gms/internal/measurement/l4;

    .line 23
    .line 24
    iput-object p11, p0, Ldc/b;->k:Lac/b0;

    .line 25
    .line 26
    return-void
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Ldc/b;->h:Lec/i;

    .line 2
    .line 3
    iget-object v1, v0, Lec/i;->c:Lec/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lec/c;->c()Lec/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v1, v1, Lec/e;->b:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    :goto_0
    move-object v1, v2

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Lec/i;->c:Lec/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Lec/c;->c()Lec/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object v3, v0, Lec/i;->a:Ljava/util/HashSet;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_1
    iget-object v4, v0, Lec/i;->a:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ldc/i;

    .line 52
    .line 53
    iget-object v6, v0, Lec/i;->b:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v7, Lac/h;

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    invoke-direct {v7, v5, p1, v2, v8}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    monitor-exit v3

    .line 68
    :goto_3
    return-object v1

    .line 69
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_3
    iget-object v0, v0, Lec/i;->d:Lec/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lec/c;->c()Lec/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :try_start_2
    iget-object v0, v0, Lec/e;->b:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    :catch_1
    :goto_5
    if-eqz v2, :cond_5

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    const-string v0, "FirebaseRemoteConfig"

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "No value of type \'String\' exists for parameter key \'"

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "\'."

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    return-object p1
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/b;->j:Lcom/google/android/gms/internal/measurement/l4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lec/m;

    .line 7
    .line 8
    iput-boolean p1, v1, Lec/m;->e:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
