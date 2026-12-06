.class public final Lp8/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Lp8/g1;


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp8/x0;->a:Lp8/g1;

    .line 2
    .line 3
    iget-object v1, v0, Lp8/g1;->B:Lp8/w0;

    .line 4
    .line 5
    iget-object v2, v0, Lp8/g1;->D:Lp8/d1;

    .line 6
    .line 7
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lp8/d1;->t1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lp8/g1;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string p1, "auto"

    .line 34
    .line 35
    :cond_1
    new-instance v2, Landroid/net/Uri$Builder;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Lp8/g1;->d(Lf0/n;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v1, Lp8/w0;->S:Lac/r;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lac/r;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lp8/g1;->d(Lf0/n;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v1, Lp8/w0;->T:Lc2/w1;

    .line 97
    .line 98
    iget-object p2, v0, Lp8/g1;->H:Lc8/a;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1, v0, v1}, Lc2/w1;->e(J)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp8/x0;->a:Lp8/g1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Le8/c;->a(Landroid/content/Context;)Le8/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lp8/g1;->C:Lp8/o0;

    .line 13
    .line 14
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Lp8/o0;->I:Lmf/b;

    .line 18
    .line 19
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :catch_0
    move-exception v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "com.android.vending"

    .line 28
    .line 29
    const/16 v4, 0x80

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Le8/b;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const v2, 0x4d17ab4

    .line 38
    .line 39
    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    return v1

    .line 45
    :goto_0
    iget-object v0, v0, Lp8/g1;->C:Lp8/o0;

    .line 46
    .line 47
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 51
    .line 52
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp8/x0;->a:Lp8/g1;

    .line 2
    .line 3
    iget-object v0, v0, Lp8/g1;->B:Lp8/w0;

    .line 4
    .line 5
    invoke-static {v0}, Lp8/g1;->d(Lf0/n;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lp8/w0;->T:Lc2/w1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc2/w1;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp8/x0;->a:Lp8/g1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp8/x0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lp8/g1;->H:Lc8/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, Lp8/g1;->B:Lp8/w0;

    .line 20
    .line 21
    invoke-static {v3}, Lp8/g1;->d(Lf0/n;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lp8/w0;->T:Lc2/w1;

    .line 25
    .line 26
    invoke-virtual {v3}, Lc2/w1;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    iget-object v0, v0, Lp8/g1;->A:Lp8/d;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lp8/w;->W:Lp8/e0;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lp8/d;->z1(Ljava/lang/String;Lp8/e0;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v0, v1, v3

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method
