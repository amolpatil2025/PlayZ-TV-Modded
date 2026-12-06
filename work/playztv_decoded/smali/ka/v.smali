.class public final Lka/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka/v;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lka/v;->u:I

    iput-object p1, p0, Lka/v;->v:Ljava/lang/Object;

    iput-object p2, p0, Lka/v;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Lka/v;->u:I

    iput-object p1, p0, Lka/v;->w:Ljava/lang/Object;

    iput-object p2, p0, Lka/v;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk1/h;Ljava/util/ArrayList;Lk1/r0;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lka/v;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lka/v;->v:Ljava/lang/Object;

    iput-object p3, p0, Lka/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/y0;Lcom/google/android/gms/internal/measurement/k0;Lp8/y0;)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, Lka/v;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lka/v;->v:Ljava/lang/Object;

    iput-object p1, p0, Lka/v;->w:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lka/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    .line 4
    .line 5
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp8/c2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp8/c0;->w1()Lp8/d3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, v1, Lf0/n;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp8/g1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lf0/n;->r1()Lp8/w0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lp8/w0;->D1()Lp8/v1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lp8/u1;->w:Lp8/u1;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lp8/v1;->i(Lp8/u1;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lp8/o0;->F:Lmf/b;

    .line 39
    .line 40
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    move-object v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Lf0/n;->r1()Lp8/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v5, v2, Lf0/n;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lp8/g1;

    .line 54
    .line 55
    iget-object v5, v5, Lp8/g1;->H:Lc8/a;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {v3, v5, v6}, Lp8/w0;->y1(J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lf0/n;->r1()Lp8/w0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lp8/w0;->M:Lc2/w1;

    .line 75
    .line 76
    invoke-virtual {v3}, Lc2/w1;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long v3, v5, v7

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v2}, Lf0/n;->r1()Lp8/w0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lp8/w0;->M:Lc2/w1;

    .line 92
    .line 93
    invoke-virtual {v2}, Lc2/w1;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v1, v1, Lp8/g1;->F:Lp8/z3;

    .line 104
    .line 105
    invoke-static {v1}, Lp8/g1;->d(Lf0/n;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-virtual {v1, v0, v2, v3}, Lp8/z3;->O1(Lcom/google/android/gms/internal/measurement/w0;J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :try_start_0
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/w0;->g(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    iget-object v1, v1, Lp8/g1;->C:Lp8/o0;

    .line 122
    .line 123
    invoke-static {v1}, Lp8/g1;->f(Lp8/t1;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 127
    .line 128
    const-string v2, "getSessionId failed with exception"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/c2;

    .line 4
    .line 5
    iget-object v1, p0, Lka/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lp8/c2;->D1(Ljava/lang/Boolean;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/c2;

    .line 4
    .line 5
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp8/g1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf0/n;->r1()Lp8/w0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lka/v;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lp8/n;

    .line 16
    .line 17
    invoke-virtual {v2}, Lf0/n;->t1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lf0/n;->t1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "dma_consent_settings"

    .line 29
    .line 30
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lp8/n;->c(Ljava/lang/String;)Lp8/n;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v5, v3, Lp8/n;->a:I

    .line 39
    .line 40
    iget v4, v4, Lp8/n;->a:I

    .line 41
    .line 42
    invoke-static {v5, v4}, Lp8/v1;->h(II)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, v3, Lp8/n;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 69
    .line 70
    const-string v2, "Setting DMA consent(FE)"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lp8/g1;->p()Lp8/s2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lp8/v0;->x1()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lp8/s2;->J1()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lf0/n;->s1()Lp8/z3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lp8/z3;->x2()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v2, 0x3ae30

    .line 101
    .line 102
    .line 103
    if-lt v0, v2, :cond_1

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Lp8/g1;->p()Lp8/s2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lp8/v0;->x1()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lp8/r2;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v1, v2}, Lp8/r2;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lp8/r2;->v:Lp8/s2;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    invoke-virtual {v1}, Lp8/g1;->p()Lp8/s2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lp8/s2;->E1(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lp8/o0;->G:Lmf/b;

    .line 141
    .line 142
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2, v1}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lp8/g1;

    .line 6
    .line 7
    iget-object v0, v0, Lp8/g1;->J:Lp8/c2;

    .line 8
    .line 9
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lka/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/l4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lp8/v0;->x1()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lp8/c2;->y:Lcom/google/android/gms/internal/measurement/l4;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    const-string v3, "EventInterceptor already set."

    .line 32
    .line 33
    invoke-static {v3, v2}, Ly7/w;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, v0, Lp8/c2;->y:Lcom/google/android/gms/internal/measurement/l4;

    .line 37
    .line 38
    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp8/s2;

    .line 5
    .line 6
    iget-object v2, v1, Lp8/s2;->y:Lp8/g0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 15
    .line 16
    const-string v1, "Failed to send current screen to service"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lka/v;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp8/p2;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lf0/n;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lp8/g1;

    .line 31
    .line 32
    iget-object v0, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-interface/range {v2 .. v7}, Lp8/g0;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide v3, v0, Lp8/p2;->c:J

    .line 49
    .line 50
    iget-object v5, v0, Lp8/p2;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Lp8/p2;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v1, Lf0/n;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lp8/g1;

    .line 57
    .line 58
    iget-object v0, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface/range {v2 .. v7}, Lp8/g0;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v1}, Lp8/s2;->L1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 76
    .line 77
    const-string v2, "Failed to send current screen to the service"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/z2;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/z2;->w:Lp8/s2;

    .line 6
    .line 7
    iget-object v1, p0, Lka/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lp8/s2;->y:Lp8/g0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lp8/s2;->y:Lp8/g0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lp8/o0;->I:Lmf/b;

    .line 26
    .line 27
    const-string v3, "Disconnected from device MeasurementService"

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lp8/s2;->F1()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/p3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp8/p3;->d0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp8/p3;->z()Lp8/d1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lp8/d1;->t1()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lp8/p3;->J:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lp8/p3;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Lp8/p3;->J:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lp8/p3;->f0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/n;

    .line 4
    .line 5
    iget-boolean v0, v0, Lt8/n;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lt8/k;

    .line 12
    .line 13
    iget-object v0, v0, Lt8/k;->x:Lt8/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt8/n;->n()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt8/k;

    .line 22
    .line 23
    iget-object v0, v0, Lt8/k;->w:Lt8/a;

    .line 24
    .line 25
    iget-object v1, p0, Lka/v;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lt8/n;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lt8/a;->k(Lt8/n;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lt8/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lt8/k;

    .line 36
    .line 37
    iget-object v1, v1, Lt8/k;->x:Lt8/n;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lt8/n;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lt8/k;

    .line 50
    .line 51
    iget-object v1, v1, Lt8/k;->x:Lt8/n;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v1, v1, Ljava/lang/Exception;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lt8/k;

    .line 68
    .line 69
    iget-object v1, v1, Lt8/k;->x:Lt8/n;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Exception;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lt8/k;

    .line 84
    .line 85
    iget-object v1, v1, Lt8/k;->x:Lt8/n;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/k;

    .line 4
    .line 5
    iget-object v1, v0, Lt8/k;->x:Lt8/n;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lt8/k;->w:Lt8/a;

    .line 8
    .line 9
    iget-object v3, p0, Lka/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lt8/n;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lt8/a;->k(Lt8/n;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt8/n;
    :try_end_0
    .catch Lt8/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v2, "Continuation returned null"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lt8/k;->G(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Lt8/i;->b:Lb7/f;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lt8/n;->d(Ljava/util/concurrent/Executor;Lt8/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lt8/n;->c(Ljava/util/concurrent/Executor;Lt8/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Lt8/n;->a(Ljava/util/concurrent/Executor;Lt8/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v2, v2, Ljava/lang/Exception;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Exception;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/l;

    .line 4
    .line 5
    iget-object v0, v0, Lt8/l;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt8/l;

    .line 11
    .line 12
    iget-object v1, v1, Lt8/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt8/c;

    .line 15
    .line 16
    iget-object v2, p0, Lka/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt8/n;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lt8/c;->l(Lt8/n;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/l;

    .line 4
    .line 5
    iget-object v0, v0, Lt8/l;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt8/l;

    .line 11
    .line 12
    iget-object v1, v1, Lt8/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt8/d;

    .line 15
    .line 16
    iget-object v2, p0, Lka/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt8/n;

    .line 19
    .line 20
    invoke-virtual {v2}, Lt8/n;->g()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lt8/d;->G(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/l;

    .line 4
    .line 5
    iget-object v0, v0, Lt8/l;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt8/l;

    .line 11
    .line 12
    iget-object v1, v1, Lt8/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt8/e;

    .line 15
    .line 16
    iget-object v2, p0, Lka/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt8/n;

    .line 19
    .line 20
    invoke-virtual {v2}, Lt8/n;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lt8/e;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/l;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lt8/l;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt8/g;

    .line 8
    .line 9
    iget-object v2, p0, Lka/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt8/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lt8/n;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lt8/g;->F(Ljava/lang/Object;)Lt8/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Lt8/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v2, "Continuation returned null"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lt8/l;->G(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v2, Lt8/i;->b:Lb7/f;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lt8/n;->d(Ljava/util/concurrent/Executor;Lt8/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lt8/n;->c(Ljava/util/concurrent/Executor;Lt8/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lt8/n;->a(Ljava/util/concurrent/Executor;Lt8/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Lt8/l;->G(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_2
    invoke-virtual {v0}, Lt8/l;->m()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v2, v2, Ljava/lang/Exception;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Exception;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lt8/l;->G(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Lt8/l;->G(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/n;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lt8/n;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lka/v;->u:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo6/w;->a()Lo6/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lb7/o;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lo6/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lu6/d;

    .line 32
    .line 33
    iget-object v0, v0, Lu6/d;->v:Lod/m;

    .line 34
    .line 35
    iput-boolean v7, v0, Lod/m;->u:Z

    .line 36
    .line 37
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lu6/d;

    .line 40
    .line 41
    iget-object v0, v0, Lu6/d;->u:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, v1, Lka/v;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lu6/d;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu6/d;

    .line 57
    .line 58
    iget-object v0, v0, Lu6/d;->v:Lod/m;

    .line 59
    .line 60
    iget-object v0, v0, Lod/m;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    invoke-direct {v1}, Lka/v;->n()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    invoke-direct {v1}, Lka/v;->m()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    invoke-direct {v1}, Lka/v;->l()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    invoke-direct {v1}, Lka/v;->k()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    invoke-direct {v1}, Lka/v;->j()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    invoke-direct {v1}, Lka/v;->i()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    invoke-direct {v1}, Lka/v;->h()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_7
    invoke-direct {v1}, Lka/v;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_8
    invoke-direct {v1}, Lka/v;->f()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_9
    invoke-direct {v1}, Lka/v;->e()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_a
    invoke-direct {v1}, Lka/v;->d()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_b
    invoke-direct {v1}, Lka/v;->c()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_c
    invoke-direct {v1}, Lka/v;->b()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_d
    invoke-direct {v1}, Lka/v;->a()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_e
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lp8/c2;

    .line 127
    .line 128
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lp8/g1;

    .line 135
    .line 136
    invoke-virtual {v0}, Lp8/g1;->m()Lp8/j0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v3, Lp8/j0;->K:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_0

    .line 149
    .line 150
    move v6, v7

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v6, 0x0

    .line 153
    :goto_0
    iput-object v2, v3, Lp8/j0;->K:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    invoke-virtual {v0}, Lp8/g1;->m()Lp8/j0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lp8/j0;->C1()V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void

    .line 165
    :pswitch_f
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lp8/c2;

    .line 168
    .line 169
    iget-object v3, v1, Lka/v;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 174
    .line 175
    .line 176
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt v4, v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Lf0/n;->r1()Lp8/w0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lp8/w0;->C1()Landroid/util/SparseArray;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lp8/j3;

    .line 203
    .line 204
    iget v5, v4, Lp8/j3;->w:I

    .line 205
    .line 206
    invoke-static {v2, v5}, Lc2/j;->u(Landroid/util/SparseArray;I)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    iget v5, v4, Lp8/j3;->w:I

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    iget-wide v7, v4, Lp8/j3;->v:J

    .line 225
    .line 226
    cmp-long v5, v5, v7

    .line 227
    .line 228
    if-gez v5, :cond_2

    .line 229
    .line 230
    :cond_3
    invoke-virtual {v0}, Lp8/c2;->O1()Ljava/util/PriorityQueue;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    invoke-virtual {v0}, Lp8/c2;->T1()V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :pswitch_10
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lp8/k1;

    .line 245
    .line 246
    iget-object v0, v0, Lp8/k1;->d:Lp8/p3;

    .line 247
    .line 248
    invoke-virtual {v0}, Lp8/p3;->d0()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Lka/v;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lp8/c;

    .line 254
    .line 255
    iget-object v3, v2, Lp8/c;->w:Lp8/w3;

    .line 256
    .line 257
    invoke-virtual {v3}, Lp8/w3;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v3, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v3, v2, Lp8/c;->u:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lp8/p3;->O(Ljava/lang/String;)Lp8/s3;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0, v2, v3}, Lp8/p3;->t(Lp8/c;Lp8/s3;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v3, v2, Lp8/c;->u:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lp8/p3;->O(Ljava/lang/String;)Lp8/s3;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0, v2, v3}, Lp8/p3;->K(Lp8/c;Lp8/s3;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    :goto_2
    return-void

    .line 299
    :pswitch_11
    const-string v8, "admob_app_id"

    .line 300
    .line 301
    sget-object v9, Lp8/x1;->v:Lp8/x1;

    .line 302
    .line 303
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v10, v0

    .line 306
    check-cast v10, Lp8/g1;

    .line 307
    .line 308
    iget-object v11, v10, Lp8/g1;->A:Lp8/d;

    .line 309
    .line 310
    iget-object v12, v10, Lp8/g1;->B:Lp8/w0;

    .line 311
    .line 312
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v13, v0

    .line 315
    check-cast v13, Lp8/a2;

    .line 316
    .line 317
    iget-object v14, v10, Lp8/g1;->D:Lp8/d1;

    .line 318
    .line 319
    iget-object v15, v10, Lp8/g1;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 320
    .line 321
    iget-object v2, v10, Lp8/g1;->C:Lp8/o0;

    .line 322
    .line 323
    invoke-static {v14}, Lp8/g1;->f(Lp8/t1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14}, Lp8/d1;->t1()V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lp8/o;

    .line 330
    .line 331
    invoke-direct {v0, v10}, Lp8/t1;-><init>(Lp8/g1;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lp8/t1;->v1()V

    .line 335
    .line 336
    .line 337
    iput-object v0, v10, Lp8/g1;->P:Lp8/o;

    .line 338
    .line 339
    new-instance v6, Lp8/j0;

    .line 340
    .line 341
    move-object/from16 v18, v8

    .line 342
    .line 343
    iget-wide v7, v13, Lp8/a2;->f:J

    .line 344
    .line 345
    invoke-direct {v6, v10}, Lp8/v0;-><init>(Lp8/g1;)V

    .line 346
    .line 347
    .line 348
    iput-wide v4, v6, Lp8/j0;->J:J

    .line 349
    .line 350
    iput-object v3, v6, Lp8/j0;->K:Ljava/lang/String;

    .line 351
    .line 352
    iput-wide v7, v6, Lp8/j0;->C:J

    .line 353
    .line 354
    invoke-virtual {v6}, Lp8/v0;->y1()V

    .line 355
    .line 356
    .line 357
    iput-object v6, v10, Lp8/g1;->Q:Lp8/j0;

    .line 358
    .line 359
    new-instance v0, Lp8/i0;

    .line 360
    .line 361
    invoke-direct {v0, v10}, Lp8/i0;-><init>(Lp8/g1;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lp8/v0;->y1()V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, Lp8/g1;->N:Lp8/i0;

    .line 368
    .line 369
    new-instance v0, Lp8/s2;

    .line 370
    .line 371
    invoke-direct {v0, v10}, Lp8/s2;-><init>(Lp8/g1;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lp8/v0;->y1()V

    .line 375
    .line 376
    .line 377
    iput-object v0, v10, Lp8/g1;->O:Lp8/s2;

    .line 378
    .line 379
    iget-object v7, v10, Lp8/g1;->F:Lp8/z3;

    .line 380
    .line 381
    iget-boolean v0, v7, Lp8/t1;->w:Z

    .line 382
    .line 383
    const-string v8, "Can\'t initialize twice"

    .line 384
    .line 385
    if-nez v0, :cond_52

    .line 386
    .line 387
    invoke-virtual {v7}, Lf0/n;->t1()V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/security/SecureRandom;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v19

    .line 399
    cmp-long v21, v19, v4

    .line 400
    .line 401
    if-nez v21, :cond_8

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 404
    .line 405
    .line 406
    move-result-wide v19

    .line 407
    cmp-long v0, v19, v4

    .line 408
    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    invoke-virtual {v7}, Lf0/n;->h()Lp8/o0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v0, v0, Lp8/o0;->D:Lmf/b;

    .line 416
    .line 417
    const-string v4, "Utils falling back to Random for random id"

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Lmf/b;->d(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    move-wide/from16 v4, v19

    .line 423
    .line 424
    iget-object v0, v7, Lp8/z3;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 425
    .line 426
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v7, Lf0/n;->v:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lp8/g1;

    .line 432
    .line 433
    iget-object v0, v0, Lp8/g1;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 436
    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    iput-boolean v4, v7, Lp8/t1;->w:Z

    .line 440
    .line 441
    iget-boolean v0, v12, Lp8/t1;->w:Z

    .line 442
    .line 443
    if-nez v0, :cond_51

    .line 444
    .line 445
    iget-object v0, v12, Lf0/n;->v:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lp8/g1;

    .line 448
    .line 449
    iget-object v0, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 450
    .line 451
    const-string v4, "com.google.android.gms.measurement.prefs"

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, v12, Lp8/w0;->x:Landroid/content/SharedPreferences;

    .line 459
    .line 460
    const-string v4, "has_been_opened"

    .line 461
    .line 462
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iput-boolean v0, v12, Lp8/w0;->N:Z

    .line 467
    .line 468
    if-nez v0, :cond_9

    .line 469
    .line 470
    iget-object v0, v12, Lp8/w0;->x:Landroid/content/SharedPreferences;

    .line 471
    .line 472
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 481
    .line 482
    .line 483
    :cond_9
    new-instance v0, Lj4/w0;

    .line 484
    .line 485
    sget-object v4, Lp8/w;->d:Lp8/e0;

    .line 486
    .line 487
    invoke-virtual {v4, v3}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/Long;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    move-object/from16 v19, v14

    .line 498
    .line 499
    move-object/from16 v20, v15

    .line 500
    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v12, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 511
    .line 512
    const-string v21, "health_monitor"

    .line 513
    .line 514
    invoke-static/range {v21 .. v21}, Ly7/w;->d(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    cmp-long v23, v4, v14

    .line 518
    .line 519
    if-lez v23, :cond_a

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    goto :goto_3

    .line 523
    :cond_a
    const/4 v14, 0x0

    .line 524
    :goto_3
    invoke-static {v14}, Ly7/w;->a(Z)V

    .line 525
    .line 526
    .line 527
    const-string v14, "health_monitor:start"

    .line 528
    .line 529
    iput-object v14, v0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 530
    .line 531
    const-string v14, "health_monitor:count"

    .line 532
    .line 533
    iput-object v14, v0, Lj4/w0;->u:Ljava/lang/Object;

    .line 534
    .line 535
    const-string v14, "health_monitor:value"

    .line 536
    .line 537
    iput-object v14, v0, Lj4/w0;->w:Ljava/lang/Object;

    .line 538
    .line 539
    iput-wide v4, v0, Lj4/w0;->x:J

    .line 540
    .line 541
    iput-object v0, v12, Lp8/w0;->A:Lj4/w0;

    .line 542
    .line 543
    iget-object v0, v12, Lf0/n;->v:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lp8/g1;

    .line 546
    .line 547
    iget-object v0, v0, Lp8/g1;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 550
    .line 551
    .line 552
    const/4 v4, 0x1

    .line 553
    iput-boolean v4, v12, Lp8/t1;->w:Z

    .line 554
    .line 555
    iget-object v4, v10, Lp8/g1;->Q:Lp8/j0;

    .line 556
    .line 557
    iget-boolean v0, v4, Lp8/v0;->w:Z

    .line 558
    .line 559
    iget-object v5, v4, Lf0/n;->v:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v5, Lp8/g1;

    .line 562
    .line 563
    if-nez v0, :cond_50

    .line 564
    .line 565
    const-string v0, "string"

    .line 566
    .line 567
    iget-object v8, v5, Lp8/g1;->u:Landroid/content/Context;

    .line 568
    .line 569
    iget-object v14, v5, Lp8/g1;->M:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v15, v5, Lp8/g1;->v:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-object v3, v5, Lp8/g1;->u:Landroid/content/Context;

    .line 578
    .line 579
    move-object/from16 v24, v3

    .line 580
    .line 581
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v25, v6

    .line 586
    .line 587
    const-string v6, ""

    .line 588
    .line 589
    const-string v26, "unknown"

    .line 590
    .line 591
    const-string v27, "Unknown"

    .line 592
    .line 593
    const/high16 v28, -0x80000000

    .line 594
    .line 595
    if-nez v3, :cond_c

    .line 596
    .line 597
    move-object/from16 v29, v14

    .line 598
    .line 599
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    iget-object v14, v14, Lp8/o0;->A:Lmf/b;

    .line 604
    .line 605
    const-string v1, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 606
    .line 607
    move-object/from16 v30, v9

    .line 608
    .line 609
    invoke-static {v8}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v14, v9, v1}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_b
    :goto_4
    move-object/from16 v31, v3

    .line 617
    .line 618
    :goto_5
    move-object/from16 v1, v26

    .line 619
    .line 620
    move-object/from16 v3, v27

    .line 621
    .line 622
    move/from16 v9, v28

    .line 623
    .line 624
    goto/16 :goto_b

    .line 625
    .line 626
    :cond_c
    move-object/from16 v30, v9

    .line 627
    .line 628
    move-object/from16 v29, v14

    .line 629
    .line 630
    :try_start_0
    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v26
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    :goto_6
    move-object/from16 v1, v26

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :catch_0
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 642
    .line 643
    const-string v9, "Error retrieving app installer package name. appId"

    .line 644
    .line 645
    invoke-static {v8}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v1, v14, v9}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :goto_7
    if-nez v1, :cond_e

    .line 654
    .line 655
    const-string v1, "manual_install"

    .line 656
    .line 657
    :cond_d
    move-object/from16 v26, v1

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_e
    const-string v9, "com.android.vending"

    .line 661
    .line 662
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_d

    .line 667
    .line 668
    move-object/from16 v26, v6

    .line 669
    .line 670
    :goto_8
    :try_start_1
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const/4 v9, 0x0

    .line 675
    invoke-virtual {v3, v1, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_b

    .line 680
    .line 681
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 682
    .line 683
    invoke-virtual {v3, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    if-nez v14, :cond_f

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 697
    goto :goto_9

    .line 698
    :cond_f
    move-object/from16 v9, v27

    .line 699
    .line 700
    :goto_9
    :try_start_2
    iget-object v14, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 701
    .line 702
    :try_start_3
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 703
    .line 704
    move/from16 v28, v1

    .line 705
    .line 706
    move-object/from16 v27, v14

    .line 707
    .line 708
    goto :goto_4

    .line 709
    :catch_1
    move-object/from16 v27, v14

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :catch_2
    move-object/from16 v9, v27

    .line 713
    .line 714
    :catch_3
    :goto_a
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 719
    .line 720
    const-string v14, "Error retrieving package info. appId, appName"

    .line 721
    .line 722
    move-object/from16 v31, v3

    .line 723
    .line 724
    invoke-static {v8}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v1, v3, v9, v14}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :goto_b
    iput-object v8, v4, Lp8/j0;->x:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v1, v4, Lp8/j0;->A:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v3, v4, Lp8/j0;->y:Ljava/lang/String;

    .line 737
    .line 738
    iput v9, v4, Lp8/j0;->z:I

    .line 739
    .line 740
    move-object v1, v8

    .line 741
    const-wide/16 v8, 0x0

    .line 742
    .line 743
    iput-wide v8, v4, Lp8/j0;->B:J

    .line 744
    .line 745
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_10

    .line 750
    .line 751
    const-string v3, "am"

    .line 752
    .line 753
    iget-object v8, v5, Lp8/g1;->w:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_10

    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    goto :goto_c

    .line 763
    :cond_10
    const/4 v3, 0x0

    .line 764
    :goto_c
    invoke-virtual {v5}, Lp8/g1;->j()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    packed-switch v8, :pswitch_data_1

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 776
    .line 777
    const-string v14, "App measurement disabled"

    .line 778
    .line 779
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    iget-object v9, v9, Lp8/o0;->B:Lmf/b;

    .line 787
    .line 788
    const-string v14, "Invalid scion state in identity"

    .line 789
    .line 790
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_d

    .line 794
    :pswitch_12
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 799
    .line 800
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 801
    .line 802
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto :goto_d

    .line 806
    :pswitch_13
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 811
    .line 812
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 813
    .line 814
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :pswitch_14
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    iget-object v9, v9, Lp8/o0;->F:Lmf/b;

    .line 823
    .line 824
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 825
    .line 826
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto :goto_d

    .line 830
    :pswitch_15
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    iget-object v9, v9, Lp8/o0;->I:Lmf/b;

    .line 835
    .line 836
    const-string v14, "App measurement disabled via the init parameters"

    .line 837
    .line 838
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :pswitch_16
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 847
    .line 848
    const-string v14, "App measurement disabled via the manifest"

    .line 849
    .line 850
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_d

    .line 854
    :pswitch_17
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 859
    .line 860
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 861
    .line 862
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto :goto_d

    .line 866
    :pswitch_18
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iget-object v9, v9, Lp8/o0;->I:Lmf/b;

    .line 871
    .line 872
    const-string v14, "App measurement deactivated via the init parameters"

    .line 873
    .line 874
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    goto :goto_d

    .line 878
    :pswitch_19
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    iget-object v9, v9, Lp8/o0;->G:Lmf/b;

    .line 883
    .line 884
    const-string v14, "App measurement deactivated via the manifest"

    .line 885
    .line 886
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :pswitch_1a
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    iget-object v9, v9, Lp8/o0;->I:Lmf/b;

    .line 895
    .line 896
    const-string v14, "App measurement collection enabled"

    .line 897
    .line 898
    invoke-virtual {v9, v14}, Lmf/b;->d(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_d
    if-nez v8, :cond_11

    .line 902
    .line 903
    const/4 v8, 0x1

    .line 904
    goto :goto_e

    .line 905
    :cond_11
    const/4 v8, 0x0

    .line 906
    :goto_e
    iput-object v6, v4, Lp8/j0;->G:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v6, v4, Lp8/j0;->H:Ljava/lang/String;

    .line 909
    .line 910
    if-eqz v3, :cond_12

    .line 911
    .line 912
    iput-object v15, v4, Lp8/j0;->H:Ljava/lang/String;

    .line 913
    .line 914
    :cond_12
    :try_start_4
    const-string v3, "google_app_id"

    .line 915
    .line 916
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 921
    .line 922
    .line 923
    move-result v14

    .line 924
    if-nez v14, :cond_13

    .line 925
    .line 926
    move-object/from16 v14, v29

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :cond_13
    invoke-static/range {v24 .. v24}, Lp8/y1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    :goto_f
    invoke-virtual {v9, v3, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v3
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7

    .line 937
    if-nez v3, :cond_14

    .line 938
    .line 939
    :catch_4
    const/4 v3, 0x0

    .line 940
    goto :goto_10

    .line 941
    :cond_14
    :try_start_5
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_7

    .line 945
    :goto_10
    :try_start_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    if-eqz v9, :cond_15

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_15
    move-object v6, v3

    .line 953
    :goto_11
    iput-object v6, v4, Lp8/j0;->G:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_18

    .line 960
    .line 961
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    if-nez v6, :cond_16

    .line 970
    .line 971
    move-object/from16 v14, v29

    .line 972
    .line 973
    :goto_12
    move-object/from16 v6, v18

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_16
    invoke-static/range {v24 .. v24}, Lp8/y1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7

    .line 980
    goto :goto_12

    .line 981
    :goto_13
    :try_start_7
    invoke-virtual {v3, v6, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 985
    if-nez v0, :cond_17

    .line 986
    .line 987
    :catch_5
    const/4 v0, 0x0

    .line 988
    goto :goto_14

    .line 989
    :cond_17
    :try_start_8
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    .line 993
    :goto_14
    :try_start_9
    iput-object v0, v4, Lp8/j0;->H:Ljava/lang/String;

    .line 994
    .line 995
    goto :goto_15

    .line 996
    :catch_6
    move-exception v0

    .line 997
    goto :goto_18

    .line 998
    :cond_18
    move-object/from16 v6, v18

    .line 999
    .line 1000
    :goto_15
    if-eqz v8, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 1007
    .line 1008
    const-string v3, "App measurement enabled for app package, google app id"

    .line 1009
    .line 1010
    iget-object v8, v4, Lp8/j0;->x:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v9, v4, Lp8/j0;->G:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    if-eqz v9, :cond_19

    .line 1019
    .line 1020
    iget-object v9, v4, Lp8/j0;->H:Ljava/lang/String;

    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_19
    iget-object v9, v4, Lp8/j0;->G:Ljava/lang/String;

    .line 1024
    .line 1025
    :goto_16
    invoke-virtual {v0, v8, v9, v3}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6

    .line 1026
    .line 1027
    .line 1028
    :cond_1a
    :goto_17
    const/4 v1, 0x0

    .line 1029
    goto :goto_19

    .line 1030
    :catch_7
    move-exception v0

    .line 1031
    move-object/from16 v6, v18

    .line 1032
    .line 1033
    :goto_18
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    iget-object v3, v3, Lp8/o0;->A:Lmf/b;

    .line 1038
    .line 1039
    const-string v8, "Fetching Google App Id failed with exception. appId"

    .line 1040
    .line 1041
    invoke-static {v1}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v3, v1, v0, v8}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :goto_19
    iput-object v1, v4, Lp8/j0;->D:Ljava/util/List;

    .line 1050
    .line 1051
    iget-object v1, v5, Lp8/g1;->A:Lp8/d;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    const-string v0, "analytics.safelisted_events"

    .line 1057
    .line 1058
    invoke-static {v0}, Ly7/w;->d(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Lp8/d;->x1()Landroid/os/Bundle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    if-nez v3, :cond_1b

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 1072
    .line 1073
    const-string v3, "Failed to load metadata: Metadata bundle is null"

    .line 1074
    .line 1075
    invoke-virtual {v0, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_1a
    const/4 v0, 0x0

    .line 1079
    goto :goto_1b

    .line 1080
    :cond_1b
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-nez v8, :cond_1c

    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_1c
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    :goto_1b
    if-nez v0, :cond_1d

    .line 1096
    .line 1097
    :goto_1c
    const/4 v0, 0x0

    .line 1098
    goto :goto_1d

    .line 1099
    :cond_1d
    :try_start_a
    iget-object v3, v1, Lf0/n;->v:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Lp8/g1;

    .line 1102
    .line 1103
    iget-object v3, v3, Lp8/g1;->u:Landroid/content/Context;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-nez v0, :cond_1e

    .line 1118
    .line 1119
    goto :goto_1c

    .line 1120
    :cond_1e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0
    :try_end_a
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a .. :try_end_a} :catch_8

    .line 1124
    goto :goto_1d

    .line 1125
    :catch_8
    move-exception v0

    .line 1126
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 1131
    .line 1132
    const-string v3, "Failed to load string array from metadata: resource not found"

    .line 1133
    .line 1134
    invoke-virtual {v1, v0, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :goto_1d
    if-eqz v0, :cond_21

    .line 1139
    .line 1140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_1f

    .line 1145
    .line 1146
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v0, v0, Lp8/o0;->F:Lmf/b;

    .line 1151
    .line 1152
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_21

    .line 1167
    .line 1168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    check-cast v3, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    const-string v9, "safelisted event"

    .line 1179
    .line 1180
    invoke-virtual {v8, v9, v3}, Lp8/z3;->r2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-nez v3, :cond_20

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_21
    iput-object v0, v4, Lp8/j0;->D:Ljava/util/List;

    .line 1188
    .line 1189
    :goto_1e
    if-eqz v31, :cond_22

    .line 1190
    .line 1191
    invoke-static/range {v24 .. v24}, Le8/a;->s(Landroid/content/Context;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    iput v0, v4, Lp8/j0;->F:I

    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :cond_22
    const/4 v9, 0x0

    .line 1199
    iput v9, v4, Lp8/j0;->F:I

    .line 1200
    .line 1201
    :goto_1f
    iget-object v0, v5, Lp8/g1;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1204
    .line 1205
    .line 1206
    const/4 v5, 0x1

    .line 1207
    iput-boolean v5, v4, Lp8/v0;->w:Z

    .line 1208
    .line 1209
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v2, Lp8/o0;->G:Lmf/b;

    .line 1213
    .line 1214
    const-wide/32 v3, 0x19e10

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-string v3, "App measurement initialized, version"

    .line 1222
    .line 1223
    invoke-virtual {v0, v1, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1227
    .line 1228
    .line 1229
    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v25 .. v25}, Lp8/j0;->A1()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    iget-object v3, v10, Lp8/g1;->v:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_24

    .line 1245
    .line 1246
    iget-object v3, v11, Lp8/d;->x:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-virtual {v7, v1, v3}, Lp8/z3;->u2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_23

    .line 1253
    .line 1254
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1255
    .line 1256
    .line 1257
    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1258
    .line 1259
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_20

    .line 1263
    :cond_23
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v4, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1269
    .line 1270
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_24
    :goto_20
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v2, Lp8/o0;->H:Lmf/b;

    .line 1287
    .line 1288
    const-string v1, "Debug-level message logging enabled"

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    iget v0, v10, Lp8/g1;->Y:I

    .line 1294
    .line 1295
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-eq v0, v1, :cond_25

    .line 1300
    .line 1301
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v0, v2, Lp8/o0;->A:Lmf/b;

    .line 1305
    .line 1306
    iget v1, v10, Lp8/g1;->Y:I

    .line 1307
    .line 1308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    const-string v4, "Not all components initialized"

    .line 1321
    .line 1322
    invoke-virtual {v0, v1, v3, v4}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_25
    const/4 v4, 0x1

    .line 1326
    iput-boolean v4, v10, Lp8/g1;->R:Z

    .line 1327
    .line 1328
    iget-object v0, v13, Lp8/a2;->g:Lcom/google/android/gms/internal/measurement/d1;

    .line 1329
    .line 1330
    sget-object v1, Lp8/u1;->w:Lp8/u1;

    .line 1331
    .line 1332
    iget-object v3, v10, Lp8/g1;->u:Landroid/content/Context;

    .line 1333
    .line 1334
    iget-wide v4, v10, Lp8/g1;->b0:J

    .line 1335
    .line 1336
    iget-object v8, v10, Lp8/g1;->J:Lp8/c2;

    .line 1337
    .line 1338
    invoke-static/range {v19 .. v19}, Lp8/g1;->f(Lp8/t1;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v19 .. v19}, Lp8/d1;->t1()V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g9;->a()V

    .line 1345
    .line 1346
    .line 1347
    sget-object v9, Lp8/w;->I0:Lp8/e0;

    .line 1348
    .line 1349
    const/4 v13, 0x0

    .line 1350
    invoke-virtual {v11, v13, v9}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    const-wide/16 v13, 0x1

    .line 1355
    .line 1356
    if-eqz v9, :cond_26

    .line 1357
    .line 1358
    invoke-static {v7}, Lp8/g1;->d(Lf0/n;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Lf0/n;->t1()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7}, Lp8/z3;->C2()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v18

    .line 1368
    cmp-long v9, v18, v13

    .line 1369
    .line 1370
    if-nez v9, :cond_26

    .line 1371
    .line 1372
    iget-object v9, v7, Lf0/n;->v:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v9, Lp8/g1;

    .line 1375
    .line 1376
    invoke-virtual {v7}, Lf0/n;->t1()V

    .line 1377
    .line 1378
    .line 1379
    new-instance v15, Landroid/content/IntentFilter;

    .line 1380
    .line 1381
    invoke-direct {v15}, Landroid/content/IntentFilter;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    move-wide/from16 v18, v13

    .line 1385
    .line 1386
    const-string v13, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1387
    .line 1388
    invoke-virtual {v15, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v13, Lac/d0;

    .line 1392
    .line 1393
    invoke-direct {v13, v9}, Lac/d0;-><init>(Lp8/g1;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v9, v9, Lp8/g1;->u:Landroid/content/Context;

    .line 1397
    .line 1398
    invoke-static {v9, v13, v15}, Lg0/c;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v7}, Lf0/n;->h()Lp8/o0;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    iget-object v9, v9, Lp8/o0;->H:Lmf/b;

    .line 1406
    .line 1407
    const-string v13, "Registered app receiver"

    .line 1408
    .line 1409
    invoke-virtual {v9, v13}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_21

    .line 1413
    :cond_26
    move-wide/from16 v18, v13

    .line 1414
    .line 1415
    :goto_21
    invoke-static {v12}, Lp8/g1;->d(Lf0/n;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v9, v12, Lp8/w0;->R:Lac/r;

    .line 1419
    .line 1420
    iget-object v13, v12, Lp8/w0;->C:Lac/r;

    .line 1421
    .line 1422
    iget-object v14, v12, Lp8/w0;->B:Lc2/w1;

    .line 1423
    .line 1424
    invoke-virtual {v12}, Lp8/w0;->D1()Lp8/v1;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    move-object/from16 v20, v3

    .line 1429
    .line 1430
    iget v3, v15, Lp8/v1;->b:I

    .line 1431
    .line 1432
    move-object/from16 v24, v15

    .line 1433
    .line 1434
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1435
    .line 1436
    move-object/from16 v25, v9

    .line 1437
    .line 1438
    const/4 v9, 0x0

    .line 1439
    invoke-virtual {v11, v15, v9}, Lp8/d;->A1(Ljava/lang/String;Z)Lp8/x1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v15

    .line 1443
    move-object/from16 v26, v13

    .line 1444
    .line 1445
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 1446
    .line 1447
    invoke-virtual {v11, v13, v9}, Lp8/d;->A1(Ljava/lang/String;Z)Lp8/x1;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    const-string v9, "consent_source"

    .line 1452
    .line 1453
    move-object/from16 v28, v10

    .line 1454
    .line 1455
    const-class v10, Lp8/u1;

    .line 1456
    .line 1457
    move-object/from16 v29, v6

    .line 1458
    .line 1459
    move-object/from16 v6, v30

    .line 1460
    .line 1461
    if-ne v15, v6, :cond_27

    .line 1462
    .line 1463
    if-eq v13, v6, :cond_28

    .line 1464
    .line 1465
    :cond_27
    move-object/from16 v30, v7

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :cond_28
    move-object/from16 v30, v7

    .line 1469
    .line 1470
    move-object/from16 v38, v14

    .line 1471
    .line 1472
    goto :goto_23

    .line 1473
    :goto_22
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    move-object/from16 v38, v14

    .line 1478
    .line 1479
    const/16 v14, 0x64

    .line 1480
    .line 1481
    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v7

    .line 1485
    const/16 v14, -0xa

    .line 1486
    .line 1487
    invoke-static {v14, v7}, Lp8/v1;->h(II)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_29

    .line 1492
    .line 1493
    new-instance v3, Ljava/util/EnumMap;

    .line 1494
    .line 1495
    invoke-direct {v3, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v7, Lp8/u1;->v:Lp8/u1;

    .line 1499
    .line 1500
    invoke-virtual {v3, v7, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v1, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    new-instance v7, Lp8/v1;

    .line 1507
    .line 1508
    invoke-direct {v7, v3, v14}, Lp8/v1;-><init>(Ljava/util/EnumMap;I)V

    .line 1509
    .line 1510
    .line 1511
    move-object v3, v7

    .line 1512
    const/4 v7, 0x0

    .line 1513
    goto/16 :goto_27

    .line 1514
    .line 1515
    :cond_29
    :goto_23
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-virtual {v7}, Lp8/j0;->B1()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    if-nez v7, :cond_2a

    .line 1528
    .line 1529
    if-eqz v3, :cond_2b

    .line 1530
    .line 1531
    const/16 v7, 0x1e

    .line 1532
    .line 1533
    if-eq v3, v7, :cond_2b

    .line 1534
    .line 1535
    const/16 v13, 0xa

    .line 1536
    .line 1537
    if-eq v3, v13, :cond_2b

    .line 1538
    .line 1539
    if-eq v3, v7, :cond_2b

    .line 1540
    .line 1541
    if-eq v3, v7, :cond_2b

    .line 1542
    .line 1543
    const/16 v7, 0x28

    .line 1544
    .line 1545
    if-ne v3, v7, :cond_2a

    .line 1546
    .line 1547
    goto :goto_24

    .line 1548
    :cond_2a
    const/4 v7, 0x0

    .line 1549
    goto :goto_25

    .line 1550
    :cond_2b
    :goto_24
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v3, Lp8/v1;

    .line 1554
    .line 1555
    const/16 v14, -0xa

    .line 1556
    .line 1557
    invoke-direct {v3, v14}, Lp8/v1;-><init>(I)V

    .line 1558
    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    invoke-virtual {v8, v3, v4, v5, v7}, Lp8/c2;->K1(Lp8/v1;JZ)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_26

    .line 1565
    :goto_25
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v3}, Lp8/j0;->B1()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-eqz v3, :cond_2d

    .line 1578
    .line 1579
    if-eqz v0, :cond_2d

    .line 1580
    .line 1581
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/d1;->A:Landroid/os/Bundle;

    .line 1582
    .line 1583
    if-eqz v3, :cond_2d

    .line 1584
    .line 1585
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    const/16 v14, 0x64

    .line 1590
    .line 1591
    invoke-interface {v13, v9, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v9

    .line 1595
    const/16 v13, 0x1e

    .line 1596
    .line 1597
    invoke-static {v13, v9}, Lp8/v1;->h(II)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    if-eqz v9, :cond_2d

    .line 1602
    .line 1603
    invoke-static {v13, v3}, Lp8/v1;->c(ILandroid/os/Bundle;)Lp8/v1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    iget-object v9, v3, Lp8/v1;->a:Ljava/util/EnumMap;

    .line 1608
    .line 1609
    invoke-virtual {v9}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v13

    .line 1621
    if-eqz v13, :cond_2d

    .line 1622
    .line 1623
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v13

    .line 1627
    check-cast v13, Lp8/x1;

    .line 1628
    .line 1629
    if-eq v13, v6, :cond_2c

    .line 1630
    .line 1631
    goto :goto_27

    .line 1632
    :cond_2d
    :goto_26
    const/4 v3, 0x0

    .line 1633
    :goto_27
    if-eqz v3, :cond_2e

    .line 1634
    .line 1635
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v9, 0x1

    .line 1639
    invoke-virtual {v8, v3, v4, v5, v9}, Lp8/c2;->K1(Lp8/v1;JZ)V

    .line 1640
    .line 1641
    .line 1642
    move-object v15, v3

    .line 1643
    goto :goto_28

    .line 1644
    :cond_2e
    move-object/from16 v15, v24

    .line 1645
    .line 1646
    :goto_28
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v3, v8, Lf0/n;->v:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v3, Lp8/g1;

    .line 1652
    .line 1653
    invoke-virtual {v8, v15}, Lp8/c2;->J1(Lp8/v1;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    const-string v13, "dma_consent_settings"

    .line 1664
    .line 1665
    const/4 v14, 0x0

    .line 1666
    invoke-interface {v9, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    invoke-static {v9}, Lp8/n;->c(Ljava/lang/String;)Lp8/n;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    iget v9, v9, Lp8/n;->a:I

    .line 1675
    .line 1676
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 1677
    .line 1678
    const/4 v14, 0x1

    .line 1679
    invoke-virtual {v11, v13, v14}, Lp8/d;->A1(Ljava/lang/String;Z)Lp8/x1;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    if-eq v13, v6, :cond_2f

    .line 1684
    .line 1685
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v15, v2, Lp8/o0;->I:Lmf/b;

    .line 1689
    .line 1690
    const-string v7, "Default ad personalization consent from Manifest"

    .line 1691
    .line 1692
    invoke-virtual {v15, v13, v7}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_2f
    const-string v7, "google_analytics_default_allow_ad_user_data"

    .line 1696
    .line 1697
    invoke-virtual {v11, v7, v14}, Lp8/d;->A1(Ljava/lang/String;Z)Lp8/x1;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    if-eq v7, v6, :cond_31

    .line 1702
    .line 1703
    const/16 v13, -0xa

    .line 1704
    .line 1705
    invoke-static {v13, v9}, Lp8/v1;->h(II)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v15

    .line 1709
    if-eqz v15, :cond_31

    .line 1710
    .line 1711
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v0, Ljava/util/EnumMap;

    .line 1715
    .line 1716
    invoke-direct {v0, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v6, Lp8/u1;->x:Lp8/u1;

    .line 1720
    .line 1721
    invoke-virtual {v0, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    new-instance v6, Lp8/n;

    .line 1725
    .line 1726
    const/4 v7, 0x0

    .line 1727
    invoke-direct {v6, v0, v13, v7, v7}, Lp8/n;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v8, v6, v14}, Lp8/c2;->I1(Lp8/n;Z)V

    .line 1731
    .line 1732
    .line 1733
    :cond_30
    :goto_29
    move-object v0, v8

    .line 1734
    const/16 v35, 0x0

    .line 1735
    .line 1736
    goto/16 :goto_2a

    .line 1737
    .line 1738
    :cond_31
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    invoke-virtual {v7}, Lp8/j0;->B1()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v7

    .line 1750
    if-nez v7, :cond_33

    .line 1751
    .line 1752
    if-eqz v9, :cond_32

    .line 1753
    .line 1754
    const/16 v7, 0x1e

    .line 1755
    .line 1756
    if-ne v9, v7, :cond_33

    .line 1757
    .line 1758
    :cond_32
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v0, Lp8/n;

    .line 1762
    .line 1763
    const/4 v7, 0x0

    .line 1764
    const/16 v14, -0xa

    .line 1765
    .line 1766
    invoke-direct {v0, v7, v14, v7, v7}, Lp8/n;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    const/4 v9, 0x1

    .line 1770
    invoke-virtual {v8, v0, v9}, Lp8/c2;->I1(Lp8/n;Z)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_29

    .line 1774
    :cond_33
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-virtual {v7}, Lp8/j0;->B1()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v7

    .line 1786
    if-eqz v7, :cond_35

    .line 1787
    .line 1788
    if-eqz v0, :cond_35

    .line 1789
    .line 1790
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/d1;->A:Landroid/os/Bundle;

    .line 1791
    .line 1792
    if-eqz v7, :cond_35

    .line 1793
    .line 1794
    const/16 v13, 0x1e

    .line 1795
    .line 1796
    invoke-static {v13, v9}, Lp8/v1;->h(II)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    if-eqz v9, :cond_35

    .line 1801
    .line 1802
    invoke-static {v13, v7}, Lp8/n;->b(ILandroid/os/Bundle;)Lp8/n;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    iget-object v9, v7, Lp8/n;->e:Ljava/util/EnumMap;

    .line 1807
    .line 1808
    invoke-virtual {v9}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v9

    .line 1812
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v10

    .line 1820
    if-eqz v10, :cond_35

    .line 1821
    .line 1822
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v10

    .line 1826
    check-cast v10, Lp8/x1;

    .line 1827
    .line 1828
    if-eq v10, v6, :cond_34

    .line 1829
    .line 1830
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1831
    .line 1832
    .line 1833
    const/4 v9, 0x1

    .line 1834
    invoke-virtual {v8, v7, v9}, Lp8/c2;->I1(Lp8/n;Z)V

    .line 1835
    .line 1836
    .line 1837
    :cond_35
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-virtual {v6}, Lp8/j0;->B1()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    if-eqz v6, :cond_30

    .line 1850
    .line 1851
    if-eqz v0, :cond_30

    .line 1852
    .line 1853
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/d1;->A:Landroid/os/Bundle;

    .line 1854
    .line 1855
    if-eqz v6, :cond_30

    .line 1856
    .line 1857
    iget-object v7, v12, Lp8/w0;->I:Lac/r;

    .line 1858
    .line 1859
    invoke-virtual {v7}, Lac/r;->p()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    if-nez v7, :cond_30

    .line 1864
    .line 1865
    invoke-static {v6}, Lp8/n;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    if-eqz v6, :cond_30

    .line 1870
    .line 1871
    invoke-static {v8}, Lp8/g1;->e(Lp8/v0;)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->y:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v6}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v34

    .line 1880
    iget-object v6, v3, Lp8/g1;->H:Lc8/a;

    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v36

    .line 1889
    const-string v33, "allow_personalized_ads"

    .line 1890
    .line 1891
    move-object/from16 v32, v0

    .line 1892
    .line 1893
    move-object/from16 v31, v8

    .line 1894
    .line 1895
    const/16 v35, 0x0

    .line 1896
    .line 1897
    invoke-virtual/range {v31 .. v37}, Lp8/c2;->H1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v0, v31

    .line 1901
    .line 1902
    :goto_2a
    const-string v6, "google_analytics_tcf_data_enabled"

    .line 1903
    .line 1904
    invoke-virtual {v11, v6}, Lp8/d;->C1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    if-nez v6, :cond_36

    .line 1909
    .line 1910
    const/4 v6, 0x1

    .line 1911
    goto :goto_2b

    .line 1912
    :cond_36
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    :goto_2b
    if-eqz v6, :cond_38

    .line 1917
    .line 1918
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v6, v2, Lp8/o0;->H:Lmf/b;

    .line 1922
    .line 1923
    const-string v7, "TCF client enabled."

    .line 1924
    .line 1925
    invoke-virtual {v6, v7}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v6

    .line 1938
    iget-object v6, v6, Lp8/o0;->H:Lmf/b;

    .line 1939
    .line 1940
    const-string v7, "Register tcfPrefChangeListener."

    .line 1941
    .line 1942
    invoke-virtual {v6, v7}, Lmf/b;->d(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v6, v0, Lp8/c2;->O:Lp8/f2;

    .line 1946
    .line 1947
    if-nez v6, :cond_37

    .line 1948
    .line 1949
    new-instance v6, Lp8/g2;

    .line 1950
    .line 1951
    const/4 v9, 0x1

    .line 1952
    invoke-direct {v6, v0, v3, v9}, Lp8/g2;-><init>(Lp8/c2;Lp8/s1;I)V

    .line 1953
    .line 1954
    .line 1955
    iput-object v6, v0, Lp8/c2;->P:Lp8/g2;

    .line 1956
    .line 1957
    new-instance v3, Lp8/f2;

    .line 1958
    .line 1959
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    iput-object v0, v3, Lp8/f2;->a:Lp8/c2;

    .line 1963
    .line 1964
    iput-object v3, v0, Lp8/c2;->O:Lp8/f2;

    .line 1965
    .line 1966
    :cond_37
    invoke-virtual {v0}, Lf0/n;->r1()Lp8/w0;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    invoke-virtual {v3}, Lp8/w0;->A1()Landroid/content/SharedPreferences;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    iget-object v6, v0, Lp8/c2;->O:Lp8/f2;

    .line 1975
    .line 1976
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v0}, Lp8/c2;->S1()V

    .line 1983
    .line 1984
    .line 1985
    :cond_38
    invoke-virtual/range {v38 .. v38}, Lc2/w1;->c()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v6

    .line 1989
    const-wide/16 v21, 0x0

    .line 1990
    .line 1991
    cmp-long v3, v6, v21

    .line 1992
    .line 1993
    if-nez v3, :cond_39

    .line 1994
    .line 1995
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 1996
    .line 1997
    .line 1998
    iget-object v3, v2, Lp8/o0;->I:Lmf/b;

    .line 1999
    .line 2000
    const-string v6, "Persisting first open"

    .line 2001
    .line 2002
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v7

    .line 2006
    invoke-virtual {v3, v7, v6}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v3, v38

    .line 2010
    .line 2011
    invoke-virtual {v3, v4, v5}, Lc2/w1;->e(J)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_2c

    .line 2015
    :cond_39
    move-object/from16 v3, v38

    .line 2016
    .line 2017
    :goto_2c
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v6, v0, Lp8/c2;->L:Lp8/x0;

    .line 2021
    .line 2022
    invoke-virtual {v6}, Lp8/x0;->c()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v7

    .line 2026
    if-eqz v7, :cond_3a

    .line 2027
    .line 2028
    invoke-virtual {v6}, Lp8/x0;->d()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v7

    .line 2032
    if-eqz v7, :cond_3a

    .line 2033
    .line 2034
    iget-object v6, v6, Lp8/x0;->a:Lp8/g1;

    .line 2035
    .line 2036
    iget-object v6, v6, Lp8/g1;->B:Lp8/w0;

    .line 2037
    .line 2038
    invoke-static {v6}, Lp8/g1;->d(Lf0/n;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v6, v6, Lp8/w0;->S:Lac/r;

    .line 2042
    .line 2043
    const/4 v7, 0x0

    .line 2044
    invoke-virtual {v6, v7}, Lac/r;->r(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_3a
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->i()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v6

    .line 2051
    if-nez v6, :cond_40

    .line 2052
    .line 2053
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->g()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_3f

    .line 2058
    .line 2059
    invoke-static/range {v30 .. v30}, Lp8/g1;->d(Lf0/n;)V

    .line 2060
    .line 2061
    .line 2062
    const-string v1, "android.permission.INTERNET"

    .line 2063
    .line 2064
    move-object/from16 v6, v30

    .line 2065
    .line 2066
    invoke-virtual {v6, v1}, Lp8/z3;->v2(Ljava/lang/String;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    if-nez v1, :cond_3b

    .line 2071
    .line 2072
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v2, Lp8/o0;->A:Lmf/b;

    .line 2076
    .line 2077
    const-string v3, "App is missing INTERNET permission"

    .line 2078
    .line 2079
    invoke-virtual {v1, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    :cond_3b
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 2083
    .line 2084
    invoke-virtual {v6, v1}, Lp8/z3;->v2(Ljava/lang/String;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    if-nez v1, :cond_3c

    .line 2089
    .line 2090
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v1, v2, Lp8/o0;->A:Lmf/b;

    .line 2094
    .line 2095
    const-string v3, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2096
    .line 2097
    invoke-virtual {v1, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_3c
    invoke-static/range {v20 .. v20}, Le8/c;->a(Landroid/content/Context;)Le8/b;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    invoke-virtual {v1}, Le8/b;->e()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    if-nez v1, :cond_3e

    .line 2109
    .line 2110
    invoke-virtual {v11}, Lp8/d;->H1()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v1

    .line 2114
    if-nez v1, :cond_3e

    .line 2115
    .line 2116
    invoke-static/range {v20 .. v20}, Lp8/z3;->a2(Landroid/content/Context;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    if-nez v1, :cond_3d

    .line 2121
    .line 2122
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v1, v2, Lp8/o0;->A:Lmf/b;

    .line 2126
    .line 2127
    const-string v3, "AppMeasurementReceiver not registered/enabled"

    .line 2128
    .line 2129
    invoke-virtual {v1, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    :cond_3d
    invoke-static/range {v20 .. v20}, Lp8/z3;->l2(Landroid/content/Context;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    if-nez v1, :cond_3e

    .line 2137
    .line 2138
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v1, v2, Lp8/o0;->A:Lmf/b;

    .line 2142
    .line 2143
    const-string v3, "AppMeasurementService not registered/enabled"

    .line 2144
    .line 2145
    invoke-virtual {v1, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    :cond_3e
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2149
    .line 2150
    .line 2151
    iget-object v1, v2, Lp8/o0;->A:Lmf/b;

    .line 2152
    .line 2153
    const-string v2, "Uploading is not possible. App measurement disabled"

    .line 2154
    .line 2155
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    goto/16 :goto_34

    .line 2159
    .line 2160
    :cond_3f
    move-object/from16 v6, v30

    .line 2161
    .line 2162
    goto/16 :goto_34

    .line 2163
    .line 2164
    :cond_40
    move-object/from16 v6, v30

    .line 2165
    .line 2166
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    invoke-virtual {v7}, Lp8/j0;->B1()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v7

    .line 2174
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v7

    .line 2178
    if-eqz v7, :cond_42

    .line 2179
    .line 2180
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v7

    .line 2184
    invoke-virtual {v7}, Lp8/v0;->x1()V

    .line 2185
    .line 2186
    .line 2187
    iget-object v7, v7, Lp8/j0;->H:Ljava/lang/String;

    .line 2188
    .line 2189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v7

    .line 2193
    if-nez v7, :cond_41

    .line 2194
    .line 2195
    goto :goto_2d

    .line 2196
    :cond_41
    move-object/from16 v3, v26

    .line 2197
    .line 2198
    move-object/from16 v7, v28

    .line 2199
    .line 2200
    goto/16 :goto_30

    .line 2201
    .line 2202
    :cond_42
    :goto_2d
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->q()V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    invoke-virtual {v7}, Lp8/j0;->B1()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v7

    .line 2213
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v8

    .line 2220
    const-string v9, "gmp_app_id"

    .line 2221
    .line 2222
    const/4 v13, 0x0

    .line 2223
    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->m()Lp8/j0;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v10

    .line 2231
    invoke-virtual {v10}, Lp8/v0;->x1()V

    .line 2232
    .line 2233
    .line 2234
    iget-object v10, v10, Lp8/j0;->H:Ljava/lang/String;

    .line 2235
    .line 2236
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v14

    .line 2243
    move-object/from16 v15, v29

    .line 2244
    .line 2245
    invoke-interface {v14, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v14

    .line 2249
    invoke-static {v7, v8, v10, v14}, Lp8/z3;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v7

    .line 2253
    if-eqz v7, :cond_45

    .line 2254
    .line 2255
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v7, v2, Lp8/o0;->G:Lmf/b;

    .line 2259
    .line 2260
    const-string v8, "Rechecking which service to use due to a GMP App Id change"

    .line 2261
    .line 2262
    invoke-virtual {v7, v8}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v7

    .line 2275
    const-string v8, "measurement_enabled"

    .line 2276
    .line 2277
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v7

    .line 2281
    if-eqz v7, :cond_43

    .line 2282
    .line 2283
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v7

    .line 2287
    const/4 v14, 0x1

    .line 2288
    invoke-interface {v7, v8, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7

    .line 2296
    goto :goto_2e

    .line 2297
    :cond_43
    const/4 v7, 0x0

    .line 2298
    :goto_2e
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v10

    .line 2302
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v10

    .line 2306
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2307
    .line 2308
    .line 2309
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2310
    .line 2311
    .line 2312
    if-eqz v7, :cond_44

    .line 2313
    .line 2314
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v10

    .line 2321
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2326
    .line 2327
    .line 2328
    move-result v7

    .line 2329
    invoke-interface {v10, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2330
    .line 2331
    .line 2332
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2333
    .line 2334
    .line 2335
    :cond_44
    invoke-virtual/range {v28 .. v28}, Lp8/g1;->n()Lp8/i0;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v7

    .line 2339
    invoke-virtual {v7}, Lp8/i0;->C1()V

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v7, v28

    .line 2343
    .line 2344
    iget-object v8, v7, Lp8/g1;->O:Lp8/s2;

    .line 2345
    .line 2346
    invoke-virtual {v8}, Lp8/s2;->G1()V

    .line 2347
    .line 2348
    .line 2349
    iget-object v8, v7, Lp8/g1;->O:Lp8/s2;

    .line 2350
    .line 2351
    invoke-virtual {v8}, Lp8/s2;->F1()V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v3, v4, v5}, Lc2/w1;->e(J)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v3, v26

    .line 2358
    .line 2359
    const/4 v13, 0x0

    .line 2360
    invoke-virtual {v3, v13}, Lac/r;->r(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_2f

    .line 2364
    :cond_45
    move-object/from16 v3, v26

    .line 2365
    .line 2366
    move-object/from16 v7, v28

    .line 2367
    .line 2368
    :goto_2f
    invoke-virtual {v7}, Lp8/g1;->m()Lp8/j0;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v4

    .line 2372
    invoke-virtual {v4}, Lp8/j0;->B1()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v5

    .line 2383
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2388
    .line 2389
    .line 2390
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v7}, Lp8/g1;->m()Lp8/j0;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    invoke-virtual {v4}, Lp8/v0;->x1()V

    .line 2398
    .line 2399
    .line 2400
    iget-object v4, v4, Lp8/j0;->H:Ljava/lang/String;

    .line 2401
    .line 2402
    invoke-virtual {v12}, Lf0/n;->t1()V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v12}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v5

    .line 2409
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v5

    .line 2413
    invoke-interface {v5, v15, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2414
    .line 2415
    .line 2416
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2417
    .line 2418
    .line 2419
    :goto_30
    invoke-virtual {v12}, Lp8/w0;->D1()Lp8/v1;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    invoke-virtual {v4, v1}, Lp8/v1;->i(Lp8/u1;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    if-nez v1, :cond_46

    .line 2428
    .line 2429
    const/4 v13, 0x0

    .line 2430
    invoke-virtual {v3, v13}, Lac/r;->r(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    :cond_46
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v3}, Lac/r;->p()Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-virtual {v0, v1}, Lp8/c2;->W1(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v6}, Lp8/g1;->d(Lf0/n;)V

    .line 2444
    .line 2445
    .line 2446
    :try_start_b
    iget-object v1, v6, Lf0/n;->v:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v1, Lp8/g1;

    .line 2449
    .line 2450
    iget-object v1, v1, Lp8/g1;->u:Landroid/content/Context;

    .line 2451
    .line 2452
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2457
    .line 2458
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_9

    .line 2459
    .line 2460
    .line 2461
    const/4 v1, 0x1

    .line 2462
    goto :goto_31

    .line 2463
    :catch_9
    move/from16 v1, v35

    .line 2464
    .line 2465
    :goto_31
    if-nez v1, :cond_47

    .line 2466
    .line 2467
    invoke-virtual/range {v25 .. v25}, Lac/r;->p()Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-nez v1, :cond_47

    .line 2476
    .line 2477
    invoke-static {v2}, Lp8/g1;->f(Lp8/t1;)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v1, v2, Lp8/o0;->D:Lmf/b;

    .line 2481
    .line 2482
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2483
    .line 2484
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    move-object/from16 v1, v25

    .line 2488
    .line 2489
    const/4 v13, 0x0

    .line 2490
    invoke-virtual {v1, v13}, Lac/r;->r(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    :cond_47
    invoke-virtual {v7}, Lp8/g1;->m()Lp8/j0;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    invoke-virtual {v1}, Lp8/j0;->B1()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v1

    .line 2501
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v1

    .line 2505
    if-eqz v1, :cond_48

    .line 2506
    .line 2507
    invoke-virtual {v7}, Lp8/g1;->m()Lp8/j0;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    invoke-virtual {v1}, Lp8/v0;->x1()V

    .line 2512
    .line 2513
    .line 2514
    iget-object v1, v1, Lp8/j0;->H:Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v1

    .line 2520
    if-nez v1, :cond_4d

    .line 2521
    .line 2522
    :cond_48
    invoke-virtual {v7}, Lp8/g1;->g()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v1

    .line 2526
    iget-object v2, v12, Lp8/w0;->x:Landroid/content/SharedPreferences;

    .line 2527
    .line 2528
    if-nez v2, :cond_49

    .line 2529
    .line 2530
    move/from16 v9, v35

    .line 2531
    .line 2532
    goto :goto_32

    .line 2533
    :cond_49
    const-string v3, "deferred_analytics_collection"

    .line 2534
    .line 2535
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v9

    .line 2539
    :goto_32
    if-nez v9, :cond_4b

    .line 2540
    .line 2541
    const-string v2, "firebase_analytics_collection_deactivated"

    .line 2542
    .line 2543
    invoke-virtual {v11, v2}, Lp8/d;->C1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    if-eqz v2, :cond_4a

    .line 2548
    .line 2549
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2550
    .line 2551
    .line 2552
    move-result v2

    .line 2553
    if-eqz v2, :cond_4a

    .line 2554
    .line 2555
    const/4 v2, 0x1

    .line 2556
    goto :goto_33

    .line 2557
    :cond_4a
    const/4 v2, 0x0

    .line 2558
    :goto_33
    if-nez v2, :cond_4b

    .line 2559
    .line 2560
    xor-int/lit8 v2, v1, 0x1

    .line 2561
    .line 2562
    invoke-virtual {v12, v2}, Lp8/w0;->z1(Z)V

    .line 2563
    .line 2564
    .line 2565
    :cond_4b
    if-eqz v1, :cond_4c

    .line 2566
    .line 2567
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v0}, Lp8/c2;->P1()V

    .line 2571
    .line 2572
    .line 2573
    :cond_4c
    iget-object v1, v7, Lp8/g1;->E:Lp8/d3;

    .line 2574
    .line 2575
    invoke-static {v1}, Lp8/g1;->e(Lp8/v0;)V

    .line 2576
    .line 2577
    .line 2578
    iget-object v1, v1, Lp8/d3;->z:Lo/a3;

    .line 2579
    .line 2580
    invoke-virtual {v1}, Lo/a3;->y()V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v7}, Lp8/g1;->p()Lp8/s2;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2588
    .line 2589
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v1, v2}, Lp8/s2;->B1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v7}, Lp8/g1;->p()Lp8/s2;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    iget-object v2, v12, Lp8/w0;->U:Lac/b0;

    .line 2600
    .line 2601
    invoke-virtual {v2}, Lac/b0;->H()Landroid/os/Bundle;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    invoke-virtual {v1}, Lp8/c0;->t1()V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v1}, Lp8/v0;->x1()V

    .line 2609
    .line 2610
    .line 2611
    const/4 v9, 0x0

    .line 2612
    invoke-virtual {v1, v9}, Lp8/s2;->M1(Z)Lp8/s3;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    new-instance v4, Lgb/c;

    .line 2617
    .line 2618
    const/16 v5, 0x9

    .line 2619
    .line 2620
    invoke-direct {v4, v1, v3, v2, v5}, Lgb/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v1, v4}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 2624
    .line 2625
    .line 2626
    :cond_4d
    :goto_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g9;->a()V

    .line 2627
    .line 2628
    .line 2629
    sget-object v1, Lp8/w;->I0:Lp8/e0;

    .line 2630
    .line 2631
    const/4 v13, 0x0

    .line 2632
    invoke-virtual {v11, v13, v1}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v1

    .line 2636
    if-eqz v1, :cond_4f

    .line 2637
    .line 2638
    invoke-static {v6}, Lp8/g1;->d(Lf0/n;)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v6}, Lf0/n;->t1()V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v6}, Lp8/z3;->C2()J

    .line 2645
    .line 2646
    .line 2647
    move-result-wide v1

    .line 2648
    cmp-long v1, v1, v18

    .line 2649
    .line 2650
    if-nez v1, :cond_4e

    .line 2651
    .line 2652
    const/4 v1, 0x1

    .line 2653
    goto :goto_35

    .line 2654
    :cond_4e
    const/4 v1, 0x0

    .line 2655
    :goto_35
    if-eqz v1, :cond_4f

    .line 2656
    .line 2657
    new-instance v1, Ljava/lang/Thread;

    .line 2658
    .line 2659
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 2660
    .line 2661
    .line 2662
    new-instance v2, Lp8/j1;

    .line 2663
    .line 2664
    const/4 v9, 0x0

    .line 2665
    invoke-direct {v2, v9}, Lp8/j1;-><init>(I)V

    .line 2666
    .line 2667
    .line 2668
    iput-object v0, v2, Lp8/j1;->v:Lp8/c2;

    .line 2669
    .line 2670
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2674
    .line 2675
    .line 2676
    :cond_4f
    iget-object v0, v12, Lp8/w0;->K:Lp8/u0;

    .line 2677
    .line 2678
    const/4 v9, 0x1

    .line 2679
    invoke-virtual {v0, v9}, Lp8/u0;->a(Z)V

    .line 2680
    .line 2681
    .line 2682
    return-void

    .line 2683
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2684
    .line 2685
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    throw v0

    .line 2689
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2690
    .line 2691
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    throw v0

    .line 2695
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2696
    .line 2697
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    throw v0

    .line 2701
    :pswitch_1b
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v0, Lp8/y0;

    .line 2704
    .line 2705
    iget-object v2, v0, Lp8/y0;->v:Lp8/x0;

    .line 2706
    .line 2707
    iget-object v0, v0, Lp8/y0;->u:Ljava/lang/String;

    .line 2708
    .line 2709
    iget-object v3, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v3, Lcom/google/android/gms/internal/measurement/k0;

    .line 2712
    .line 2713
    iget-object v2, v2, Lp8/x0;->a:Lp8/g1;

    .line 2714
    .line 2715
    iget-object v4, v2, Lp8/g1;->D:Lp8/d1;

    .line 2716
    .line 2717
    iget-object v5, v2, Lp8/g1;->C:Lp8/o0;

    .line 2718
    .line 2719
    invoke-static {v4}, Lp8/g1;->f(Lp8/t1;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v4}, Lp8/d1;->t1()V

    .line 2723
    .line 2724
    .line 2725
    new-instance v4, Landroid/os/Bundle;

    .line 2726
    .line 2727
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2728
    .line 2729
    .line 2730
    const-string v6, "package_name"

    .line 2731
    .line 2732
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    :try_start_c
    check-cast v3, Lcom/google/android/gms/internal/measurement/m0;

    .line 2736
    .line 2737
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f0;->d()Landroid/os/Parcel;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/h0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v9, 0x1

    .line 2745
    invoke-virtual {v3, v0, v9}, Lcom/google/android/gms/internal/measurement/f0;->F(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2750
    .line 2751
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/h0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v3

    .line 2755
    check-cast v3, Landroid/os/Bundle;

    .line 2756
    .line 2757
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 2758
    .line 2759
    .line 2760
    if-nez v3, :cond_53

    .line 2761
    .line 2762
    invoke-static {v5}, Lp8/g1;->f(Lp8/t1;)V

    .line 2763
    .line 2764
    .line 2765
    iget-object v0, v5, Lp8/o0;->A:Lmf/b;

    .line 2766
    .line 2767
    const-string v3, "Install Referrer Service returned a null response"

    .line 2768
    .line 2769
    invoke-virtual {v0, v3}, Lmf/b;->d(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 2770
    .line 2771
    .line 2772
    goto :goto_36

    .line 2773
    :catch_a
    move-exception v0

    .line 2774
    invoke-static {v5}, Lp8/g1;->f(Lp8/t1;)V

    .line 2775
    .line 2776
    .line 2777
    iget-object v3, v5, Lp8/o0;->A:Lmf/b;

    .line 2778
    .line 2779
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 2780
    .line 2781
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    invoke-virtual {v3, v0, v4}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    :cond_53
    :goto_36
    iget-object v0, v2, Lp8/g1;->D:Lp8/d1;

    .line 2789
    .line 2790
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v0}, Lp8/d1;->t1()V

    .line 2794
    .line 2795
    .line 2796
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2797
    .line 2798
    const-string v2, "Unexpected call on client side"

    .line 2799
    .line 2800
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    throw v0

    .line 2804
    :pswitch_1c
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2805
    .line 2806
    check-cast v0, Lp8/s1;

    .line 2807
    .line 2808
    invoke-interface {v0}, Lp8/s1;->b()Lv9/e;

    .line 2809
    .line 2810
    .line 2811
    invoke-static {}, Lv9/e;->s()Z

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    if-eqz v0, :cond_54

    .line 2816
    .line 2817
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v0, Lp8/s1;

    .line 2820
    .line 2821
    invoke-interface {v0}, Lp8/s1;->z()Lp8/d1;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    invoke-virtual {v0, v1}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 2826
    .line 2827
    .line 2828
    goto :goto_38

    .line 2829
    :cond_54
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2830
    .line 2831
    check-cast v0, Lp8/m;

    .line 2832
    .line 2833
    iget-wide v2, v0, Lp8/m;->c:J

    .line 2834
    .line 2835
    const-wide/16 v8, 0x0

    .line 2836
    .line 2837
    cmp-long v0, v2, v8

    .line 2838
    .line 2839
    if-eqz v0, :cond_55

    .line 2840
    .line 2841
    const/4 v6, 0x1

    .line 2842
    goto :goto_37

    .line 2843
    :cond_55
    const/4 v6, 0x0

    .line 2844
    :goto_37
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2845
    .line 2846
    check-cast v0, Lp8/m;

    .line 2847
    .line 2848
    iput-wide v8, v0, Lp8/m;->c:J

    .line 2849
    .line 2850
    if-eqz v6, :cond_56

    .line 2851
    .line 2852
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2853
    .line 2854
    check-cast v0, Lp8/m;

    .line 2855
    .line 2856
    invoke-virtual {v0}, Lp8/m;->c()V

    .line 2857
    .line 2858
    .line 2859
    :cond_56
    :goto_38
    return-void

    .line 2860
    :pswitch_1d
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v0, Lo0/f;

    .line 2863
    .line 2864
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2865
    .line 2866
    invoke-virtual {v0, v2}, Lo0/f;->accept(Ljava/lang/Object;)V

    .line 2867
    .line 2868
    .line 2869
    return-void

    .line 2870
    :pswitch_1e
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2871
    .line 2872
    check-cast v0, Lcc/c;

    .line 2873
    .line 2874
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v2, Landroid/graphics/Typeface;

    .line 2877
    .line 2878
    iget-object v0, v0, Lcc/c;->u:Ljava/lang/Object;

    .line 2879
    .line 2880
    check-cast v0, Li0/b;

    .line 2881
    .line 2882
    if-eqz v0, :cond_57

    .line 2883
    .line 2884
    invoke-virtual {v0, v2}, Li0/b;->i(Landroid/graphics/Typeface;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_57
    return-void

    .line 2888
    :pswitch_1f
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2889
    .line 2890
    move-object v2, v0

    .line 2891
    check-cast v2, Lk6/c;

    .line 2892
    .line 2893
    iget-boolean v0, v2, Lk6/c;->d:Z

    .line 2894
    .line 2895
    if-eqz v0, :cond_58

    .line 2896
    .line 2897
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2898
    .line 2899
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v0

    .line 2910
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 2915
    .line 2916
    .line 2917
    :cond_58
    :try_start_d
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2918
    .line 2919
    check-cast v0, Ljava/lang/Runnable;

    .line 2920
    .line 2921
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2922
    .line 2923
    .line 2924
    goto :goto_39

    .line 2925
    :catchall_0
    move-exception v0

    .line 2926
    iget-object v2, v2, Lk6/c;->c:Lk6/d;

    .line 2927
    .line 2928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2929
    .line 2930
    .line 2931
    const/4 v2, 0x6

    .line 2932
    const-string v3, "GlideExecutor"

    .line 2933
    .line 2934
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2935
    .line 2936
    .line 2937
    move-result v2

    .line 2938
    if-eqz v2, :cond_59

    .line 2939
    .line 2940
    const-string v2, "Request threw uncaught throwable"

    .line 2941
    .line 2942
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2943
    .line 2944
    .line 2945
    :cond_59
    :goto_39
    return-void

    .line 2946
    :pswitch_20
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2947
    .line 2948
    check-cast v0, Ljava/util/ArrayList;

    .line 2949
    .line 2950
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2951
    .line 2952
    check-cast v2, Lk1/r0;

    .line 2953
    .line 2954
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v3

    .line 2958
    if-eqz v3, :cond_5a

    .line 2959
    .line 2960
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    iget-object v0, v2, Lk1/r0;->c:Lk1/t;

    .line 2964
    .line 2965
    iget-object v0, v0, Lk1/t;->a0:Landroid/view/View;

    .line 2966
    .line 2967
    iget v2, v2, Lk1/r0;->a:I

    .line 2968
    .line 2969
    invoke-static {v0, v2}, Li7/c;->b(Landroid/view/View;I)V

    .line 2970
    .line 2971
    .line 2972
    :cond_5a
    return-void

    .line 2973
    :pswitch_21
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 2974
    .line 2975
    iget-object v2, v1, Lka/v;->v:Ljava/lang/Object;

    .line 2976
    .line 2977
    :try_start_e
    sget-object v3, Lf0/b;->d:Ljava/lang/reflect/Method;

    .line 2978
    .line 2979
    const/4 v4, 0x2

    .line 2980
    if-eqz v3, :cond_5b

    .line 2981
    .line 2982
    const/4 v5, 0x3

    .line 2983
    new-array v5, v5, [Ljava/lang/Object;

    .line 2984
    .line 2985
    const/16 v16, 0x0

    .line 2986
    .line 2987
    aput-object v0, v5, v16

    .line 2988
    .line 2989
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2990
    .line 2991
    const/16 v17, 0x1

    .line 2992
    .line 2993
    aput-object v0, v5, v17

    .line 2994
    .line 2995
    const-string v0, "AppCompat recreation"

    .line 2996
    .line 2997
    aput-object v0, v5, v4

    .line 2998
    .line 2999
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    goto :goto_3c

    .line 3003
    :catchall_1
    move-exception v0

    .line 3004
    goto :goto_3a

    .line 3005
    :catch_b
    move-exception v0

    .line 3006
    goto :goto_3b

    .line 3007
    :cond_5b
    sget-object v3, Lf0/b;->e:Ljava/lang/reflect/Method;

    .line 3008
    .line 3009
    new-array v4, v4, [Ljava/lang/Object;

    .line 3010
    .line 3011
    const/16 v16, 0x0

    .line 3012
    .line 3013
    aput-object v0, v4, v16

    .line 3014
    .line 3015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3016
    .line 3017
    const/16 v17, 0x1

    .line 3018
    .line 3019
    aput-object v0, v4, v17

    .line 3020
    .line 3021
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 3022
    .line 3023
    .line 3024
    goto :goto_3c

    .line 3025
    :goto_3a
    const-string v2, "ActivityRecreator"

    .line 3026
    .line 3027
    const-string v3, "Exception while invoking performStopActivity"

    .line 3028
    .line 3029
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3030
    .line 3031
    .line 3032
    goto :goto_3c

    .line 3033
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    const-class v3, Ljava/lang/RuntimeException;

    .line 3038
    .line 3039
    if-ne v2, v3, :cond_5d

    .line 3040
    .line 3041
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v2

    .line 3045
    if-eqz v2, :cond_5d

    .line 3046
    .line 3047
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    const-string v3, "Unable to stop"

    .line 3052
    .line 3053
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v2

    .line 3057
    if-nez v2, :cond_5c

    .line 3058
    .line 3059
    goto :goto_3c

    .line 3060
    :cond_5c
    throw v0

    .line 3061
    :cond_5d
    :goto_3c
    return-void

    .line 3062
    :pswitch_22
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v0, Landroid/app/Application;

    .line 3065
    .line 3066
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v2, Lf0/a;

    .line 3069
    .line 3070
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3071
    .line 3072
    .line 3073
    return-void

    .line 3074
    :pswitch_23
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 3075
    .line 3076
    check-cast v0, Lf0/a;

    .line 3077
    .line 3078
    iget-object v2, v1, Lka/v;->w:Ljava/lang/Object;

    .line 3079
    .line 3080
    iput-object v2, v0, Lf0/a;->u:Ljava/lang/Object;

    .line 3081
    .line 3082
    return-void

    .line 3083
    :pswitch_24
    const/16 v16, 0x0

    .line 3084
    .line 3085
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 3086
    .line 3087
    move-object v2, v0

    .line 3088
    check-cast v2, Lcf/g;

    .line 3089
    .line 3090
    iget-object v3, v2, Lcf/g;->x:Lxe/p;

    .line 3091
    .line 3092
    move/from16 v6, v16

    .line 3093
    .line 3094
    :cond_5e
    :try_start_f
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 3095
    .line 3096
    check-cast v0, Ljava/lang/Runnable;

    .line 3097
    .line 3098
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 3099
    .line 3100
    .line 3101
    goto :goto_3d

    .line 3102
    :catchall_2
    move-exception v0

    .line 3103
    sget-object v4, Lee/i;->u:Lee/i;

    .line 3104
    .line 3105
    invoke-static {v4, v0}, Lxe/u;->h(Lee/h;Ljava/lang/Throwable;)V

    .line 3106
    .line 3107
    .line 3108
    :goto_3d
    invoke-virtual {v2}, Lcf/g;->k0()Ljava/lang/Runnable;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v0

    .line 3112
    if-nez v0, :cond_5f

    .line 3113
    .line 3114
    goto :goto_3e

    .line 3115
    :cond_5f
    iput-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 3116
    .line 3117
    const/16 v17, 0x1

    .line 3118
    .line 3119
    add-int/lit8 v6, v6, 0x1

    .line 3120
    .line 3121
    const/16 v0, 0x10

    .line 3122
    .line 3123
    if-lt v6, v0, :cond_5e

    .line 3124
    .line 3125
    invoke-virtual {v3, v2}, Lxe/p;->i0(Lee/h;)Z

    .line 3126
    .line 3127
    .line 3128
    move-result v0

    .line 3129
    if-eqz v0, :cond_5e

    .line 3130
    .line 3131
    invoke-virtual {v3, v2, v1}, Lxe/p;->h0(Lee/h;Ljava/lang/Runnable;)V

    .line 3132
    .line 3133
    .line 3134
    :goto_3e
    return-void

    .line 3135
    :pswitch_25
    move-object v13, v3

    .line 3136
    iget-object v0, v1, Lka/v;->w:Ljava/lang/Object;

    .line 3137
    .line 3138
    move-object v2, v0

    .line 3139
    check-cast v2, Lka/u;

    .line 3140
    .line 3141
    iget-object v0, v1, Lka/v;->v:Ljava/lang/Object;

    .line 3142
    .line 3143
    check-cast v0, Lka/a0;

    .line 3144
    .line 3145
    instance-of v3, v0, Lla/a;

    .line 3146
    .line 3147
    if-eqz v3, :cond_61

    .line 3148
    .line 3149
    move-object v3, v0

    .line 3150
    check-cast v3, Lla/a;

    .line 3151
    .line 3152
    check-cast v3, Lka/p;

    .line 3153
    .line 3154
    instance-of v4, v3, Lka/h;

    .line 3155
    .line 3156
    if-eqz v4, :cond_60

    .line 3157
    .line 3158
    iget-object v3, v3, Lka/p;->u:Ljava/lang/Object;

    .line 3159
    .line 3160
    instance-of v4, v3, Lka/c;

    .line 3161
    .line 3162
    if-eqz v4, :cond_60

    .line 3163
    .line 3164
    check-cast v3, Lka/c;

    .line 3165
    .line 3166
    iget-object v3, v3, Lka/c;->a:Ljava/lang/Throwable;

    .line 3167
    .line 3168
    goto :goto_3f

    .line 3169
    :cond_60
    move-object v3, v13

    .line 3170
    :goto_3f
    if-eqz v3, :cond_61

    .line 3171
    .line 3172
    invoke-interface {v2, v3}, Lka/u;->j(Ljava/lang/Throwable;)V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_40

    .line 3176
    :cond_61
    :try_start_10
    invoke-static {v0}, Le8/a;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 3180
    invoke-interface {v2, v0}, Lka/u;->c(Ljava/lang/Object;)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_40

    .line 3184
    :catchall_3
    move-exception v0

    .line 3185
    invoke-interface {v2, v0}, Lka/u;->j(Ljava/lang/Throwable;)V

    .line 3186
    .line 3187
    .line 3188
    goto :goto_40

    .line 3189
    :catch_c
    move-exception v0

    .line 3190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v0

    .line 3194
    invoke-interface {v2, v0}, Lka/u;->j(Ljava/lang/Throwable;)V

    .line 3195
    .line 3196
    .line 3197
    :goto_40
    return-void

    .line 3198
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lka/v;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lbd/g;

    .line 12
    .line 13
    const-class v1, Lka/v;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lbd/g;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lka/v;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lka/u;

    .line 27
    .line 28
    new-instance v2, Lk4/v;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v3, v4}, Lk4/v;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lk4/v;

    .line 39
    .line 40
    iput-object v2, v3, Lk4/v;->w:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbd/g;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
