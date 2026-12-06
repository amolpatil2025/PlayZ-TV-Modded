.class public final Lj4/y1;
.super Landroid/os/Binder;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/m;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lbd/g;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Lfa/y1;

.field public h:Lfa/e2;

.field public i:I

.field public j:Lfa/f0;

.field public k:Lfa/f0;

.field public l:I

.field public m:Ls1/k1;

.field public n:Lj4/x1;

.field public o:Lj4/w1;


# direct methods
.method public constructor <init>(Lj4/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lbd/g;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbd/g;-><init>(Lj4/f0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lj4/y1;->e:Lbd/g;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lj4/y1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    sget-object p1, Lfa/y1;->C:Lfa/y1;

    .line 31
    .line 32
    iput-object p1, p0, Lj4/y1;->g:Lfa/y1;

    .line 33
    .line 34
    sget-object v0, Lfa/e2;->A:Lfa/e2;

    .line 35
    .line 36
    iput-object v0, p0, Lj4/y1;->h:Lfa/e2;

    .line 37
    .line 38
    iput-object p1, p0, Lj4/y1;->j:Lfa/f0;

    .line 39
    .line 40
    iput-object p1, p0, Lj4/y1;->k:Lfa/f0;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lj4/y1;->l:I

    .line 44
    .line 45
    return-void
.end method

.method public static G(Lj4/f0;Lj4/v;ILj4/v1;Lv1/j;)Lka/a0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj4/f0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lka/x;->v:Lka/x;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lka/a0;

    .line 16
    .line 17
    new-instance v2, Lka/g0;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbb/o;

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lbb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lka/s;->u:Lka/s;

    .line 31
    .line 32
    invoke-interface {v4, v0, p0}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static P(Lj4/f0;Lj4/v;ILj4/i2;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lj4/v;->e:Lj4/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lj4/u;->k(ILj4/i2;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj4/f0;->c:Lj4/c0;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lj4/c0;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static Q(Lv1/j;)Li2/j;
    .locals 2

    .line 1
    new-instance v0, Li2/j;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Li2/j;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v1, v0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final F(Lj4/l;ILj4/e2;ILj4/v1;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    :try_start_0
    iget-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lj4/f0;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Lj4/f0;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v0, Lj4/l1;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move v5, p2

    .line 31
    move-object v3, p3

    .line 32
    move v6, p4

    .line 33
    move-object v7, p5

    .line 34
    invoke-direct/range {v0 .. v7}, Lj4/l1;-><init>(Lj4/y1;Landroid/os/IBinder;Lj4/e2;Lj4/f0;IILj4/v1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final H(Lj4/v;Lj4/c2;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lj4/c2;->f0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lj4/y1;->e:Lbd/g;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lbd/g;->M(Lj4/v;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lbd/g;->M(Lj4/v;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lj4/c2;->e0()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p3

    .line 30
    return p1

    .line 31
    :cond_0
    return p3
.end method

.method public final I(Lj4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 9

    .line 1
    invoke-static {p4}, Lv1/m0;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p3, :cond_6

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lj4/e2;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p3, Lj4/e2;

    .line 23
    .line 24
    invoke-direct {p3, v0}, Lj4/e2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v5, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lj4/e2;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lj4/e2;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lv1/m0;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance v1, Lj4/e2;

    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 53
    .line 54
    :cond_2
    invoke-direct {v1, v0, p3}, Lj4/e2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v5, v1

    .line 58
    :goto_0
    iget-object p3, v5, Lj4/e2;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lj4/d;->j(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    :try_start_1
    iget-object p5, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    move-object v6, p5

    .line 77
    check-cast v6, Lj4/f0;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Lj4/f0;->j()Z

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    if-eqz p5, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v2, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v2, Lj4/n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    move-object v8, p1

    .line 97
    move v7, p2

    .line 98
    :try_start_2
    invoke-direct/range {v2 .. v8}, Lj4/n1;-><init>(Lj4/y1;Landroid/os/IBinder;Lj4/e2;Lj4/f0;ILj4/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    move-object v2, v3

    .line 103
    :try_start_3
    invoke-virtual {p0, p1}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :goto_1
    move-object p1, v0

    .line 112
    goto :goto_3

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v2, v3

    .line 115
    goto :goto_1

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object v2, p0

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_3
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    move-object v2, p0

    .line 128
    move-object v3, p1

    .line 129
    move v4, p2

    .line 130
    new-instance p1, Lic/l;

    .line 131
    .line 132
    invoke-direct {p1, p5, v5, p4}, Lic/l;-><init>(ZLj4/e2;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lj4/m1;

    .line 136
    .line 137
    const/4 p2, 0x1

    .line 138
    invoke-direct {v7, p1, p2}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual/range {v2 .. v7}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    const-string p2, "MediaSessionStub"

    .line 149
    .line 150
    const-string p3, "Ignoring malformed Bundle for SessionCommand"

    .line 151
    .line 152
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_4
    return-void
.end method

.method public final J(Lj4/v;I)V
    .locals 2

    .line 1
    new-instance v0, Lac/g;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final K(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj4/f0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final L(Lj4/v;IILj4/v1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj4/f0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Lj4/f0;->l:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lj4/f0;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lj4/y1;->e:Lbd/g;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lbd/g;->L(Lj4/v;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1, p1, p3}, Lbd/g;->M(Lj4/v;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    new-instance p3, Lj4/i2;

    .line 60
    .line 61
    const/4 p4, -0x4

    .line 62
    invoke-direct {p3, p4}, Lj4/i2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p2, p3}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v2, v0, Lj4/f0;->e:Ly7/k;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x1b

    .line 78
    .line 79
    if-ne p3, v2, :cond_5

    .line 80
    .line 81
    invoke-interface {p4, v0, p1, p2}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p2, Lj4/o1;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, p3, p2}, Lbd/g;->p(Lj4/v;ILj4/g;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    new-instance v2, Lj4/p1;

    .line 94
    .line 95
    invoke-direct {v2, p4, v0, p1, p2}, Lj4/p1;-><init>(Lj4/v1;Lj4/f0;Lj4/v;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1, p3, v2}, Lbd/g;->p(Lj4/v;ILj4/g;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/y1;->e:Lbd/g;

    .line 7
    .line 8
    iget-object v1, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbd/g;->C()Lfa/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lj4/v;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lbd/g;->U(Lj4/v;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lj4/v;->e:Lj4/u;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Lj4/u;->f()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lj4/y1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lj4/v;

    .line 62
    .line 63
    iget-object v2, v2, Lj4/v;->e:Lj4/u;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Lj4/u;->f()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final N(Ls1/a1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ls1/a1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lj4/y1;->k:Lfa/f0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final O(Ls1/a1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ls1/a1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lj4/y1;->j:Lfa/f0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Lj4/l;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lac/x;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p3, p4, v1}, Lac/x;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lj4/k1;

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    invoke-direct {p3, p4}, Lj4/k1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lac/g;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {p4, v0, p3, v1}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lj4/m1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(Lj4/l;ILandroid/os/IBinder;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lac/x;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p3, p4, v1}, Lac/x;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lj4/k1;

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    invoke-direct {p3, p4}, Lj4/k1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lac/g;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {p4, v0, p3, v1}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lj4/m1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x14

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Lj4/a2;)Lj4/a2;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lj4/a2;->j:Ls1/k1;

    .line 6
    .line 7
    iget-object v3, v1, Lj4/a2;->d:Ls1/a1;

    .line 8
    .line 9
    iget-object v4, v1, Lj4/a2;->e:Ls1/a1;

    .line 10
    .line 11
    iget-object v5, v1, Lj4/a2;->c:Lj4/h2;

    .line 12
    .line 13
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v6, v0, Lj4/y1;->m:Ls1/k1;

    .line 21
    .line 22
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Lj4/y1;->n:Lj4/x1;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ls1/j1;

    .line 46
    .line 47
    invoke-direct {v10}, Ls1/j1;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_0
    invoke-virtual {v2}, Ls1/k1;->o()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/16 v13, 0x24

    .line 56
    .line 57
    if-ge v11, v12, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v11, v10}, Ls1/k1;->n(ILs1/j1;)V

    .line 60
    .line 61
    .line 62
    iget-object v12, v10, Ls1/j1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    iget-object v12, v0, Lj4/y1;->j:Lfa/f0;

    .line 73
    .line 74
    iget-object v14, v10, Ls1/j1;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v12, v14}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v10, Ls1/j1;->a:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v12, v0, Lj4/y1;->l:I

    .line 88
    .line 89
    add-int/lit8 v15, v12, 0x1

    .line 90
    .line 91
    iput v15, v0, Lj4/y1;->l:I

    .line 92
    .line 93
    sget v15, Lv1/m0;->a:I

    .line 94
    .line 95
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :goto_1
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v10, Ls1/h1;

    .line 106
    .line 107
    invoke-direct {v10}, Ls1/h1;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_2
    invoke-virtual {v2}, Ls1/k1;->h()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v11, v12, :cond_9

    .line 116
    .line 117
    invoke-virtual {v2, v11, v10, v8}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 118
    .line 119
    .line 120
    iget-object v12, v10, Ls1/h1;->b:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v12, :cond_6

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    iget-object v12, v0, Lj4/y1;->k:Lfa/f0;

    .line 131
    .line 132
    iget-object v14, v10, Ls1/h1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v12, v14}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v14, v10, Ls1/h1;->b:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget v12, v0, Lj4/y1;->l:I

    .line 146
    .line 147
    add-int/lit8 v15, v12, 0x1

    .line 148
    .line 149
    iput v15, v0, Lj4/y1;->l:I

    .line 150
    .line 151
    sget v15, Lv1/m0;->a:I

    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :goto_3
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v12, v10, Ls1/h1;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_8

    .line 169
    .line 170
    iget-object v12, v0, Lj4/y1;->k:Lfa/f0;

    .line 171
    .line 172
    iget-object v14, v10, Ls1/h1;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v12, v14}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v10, Ls1/h1;->a:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget v12, v0, Lj4/y1;->l:I

    .line 186
    .line 187
    add-int/lit8 v15, v12, 0x1

    .line 188
    .line 189
    iput v15, v0, Lj4/y1;->l:I

    .line 190
    .line 191
    sget v15, Lv1/m0;->a:I

    .line 192
    .line 193
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :goto_4
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    iget-object v10, v5, Lj4/h2;->a:Ls1/a1;

    .line 204
    .line 205
    invoke-virtual {v0, v10, v6}, Lj4/y1;->O(Ls1/a1;Ljava/util/HashMap;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v6}, Lj4/y1;->O(Ls1/a1;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v6}, Lj4/y1;->O(Ls1/a1;Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v5, Lj4/h2;->a:Ls1/a1;

    .line 215
    .line 216
    invoke-virtual {v0, v10, v9}, Lj4/y1;->N(Ls1/a1;Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v9}, Lj4/y1;->N(Ls1/a1;Ljava/util/HashMap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v9}, Lj4/y1;->N(Ls1/a1;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lfa/f0;->f(Ljava/util/HashMap;)Lfa/f0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Lj4/y1;->j:Lfa/f0;

    .line 230
    .line 231
    invoke-static {v9}, Lfa/f0;->f(Ljava/util/HashMap;)Lfa/f0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iput-object v6, v0, Lj4/y1;->k:Lfa/f0;

    .line 236
    .line 237
    iput-object v2, v0, Lj4/y1;->m:Ls1/k1;

    .line 238
    .line 239
    new-instance v6, Lj4/x1;

    .line 240
    .line 241
    iget-object v9, v0, Lj4/y1;->j:Lfa/f0;

    .line 242
    .line 243
    iget-object v10, v0, Lj4/y1;->k:Lfa/f0;

    .line 244
    .line 245
    invoke-direct {v6, v2, v9, v10}, Lj4/x1;-><init>(Ls1/k1;Lfa/f0;Lfa/f0;)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v0, Lj4/y1;->n:Lj4/x1;

    .line 249
    .line 250
    :goto_5
    new-instance v14, Lj4/h2;

    .line 251
    .line 252
    iget-object v2, v5, Lj4/h2;->a:Ls1/a1;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lj4/y1;->d(Ls1/a1;)Ls1/a1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-boolean v11, v5, Lj4/h2;->b:Z

    .line 259
    .line 260
    iget-wide v12, v5, Lj4/h2;->c:J

    .line 261
    .line 262
    move-object v9, v14

    .line 263
    iget-wide v14, v5, Lj4/h2;->d:J

    .line 264
    .line 265
    iget-wide v7, v5, Lj4/h2;->e:J

    .line 266
    .line 267
    iget v2, v5, Lj4/h2;->f:I

    .line 268
    .line 269
    move-wide/from16 v16, v7

    .line 270
    .line 271
    iget-wide v7, v5, Lj4/h2;->g:J

    .line 272
    .line 273
    move-wide/from16 v19, v7

    .line 274
    .line 275
    iget-wide v7, v5, Lj4/h2;->h:J

    .line 276
    .line 277
    move-wide/from16 v21, v7

    .line 278
    .line 279
    iget-wide v7, v5, Lj4/h2;->i:J

    .line 280
    .line 281
    move-wide/from16 v23, v7

    .line 282
    .line 283
    iget-wide v7, v5, Lj4/h2;->j:J

    .line 284
    .line 285
    move/from16 v18, v2

    .line 286
    .line 287
    move-wide/from16 v25, v7

    .line 288
    .line 289
    invoke-direct/range {v9 .. v26}, Lj4/h2;-><init>(Ls1/a1;ZJJJIJJJJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lj4/y1;->d(Ls1/a1;)Ls1/a1;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v0, v4}, Lj4/y1;->d(Ls1/a1;)Ls1/a1;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    iget-object v12, v1, Lj4/a2;->a:Ls1/u0;

    .line 301
    .line 302
    iget v13, v1, Lj4/a2;->b:I

    .line 303
    .line 304
    iget v2, v1, Lj4/a2;->f:I

    .line 305
    .line 306
    iget-object v3, v1, Lj4/a2;->g:Ls1/v0;

    .line 307
    .line 308
    iget v4, v1, Lj4/a2;->h:I

    .line 309
    .line 310
    iget-boolean v5, v1, Lj4/a2;->i:Z

    .line 311
    .line 312
    iget v7, v1, Lj4/a2;->k:I

    .line 313
    .line 314
    iget-object v8, v1, Lj4/a2;->l:Ls1/w1;

    .line 315
    .line 316
    iget-object v10, v1, Lj4/a2;->m:Ls1/o0;

    .line 317
    .line 318
    iget v11, v1, Lj4/a2;->n:F

    .line 319
    .line 320
    iget v14, v1, Lj4/a2;->o:F

    .line 321
    .line 322
    iget v0, v1, Lj4/a2;->p:I

    .line 323
    .line 324
    move/from16 v17, v0

    .line 325
    .line 326
    iget-object v0, v1, Lj4/a2;->q:Ls1/d;

    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    iget-object v0, v1, Lj4/a2;->r:Lu1/c;

    .line 331
    .line 332
    move-object/from16 v29, v0

    .line 333
    .line 334
    iget-object v0, v1, Lj4/a2;->s:Ls1/m;

    .line 335
    .line 336
    move-object/from16 v30, v0

    .line 337
    .line 338
    iget v0, v1, Lj4/a2;->t:I

    .line 339
    .line 340
    move/from16 v31, v0

    .line 341
    .line 342
    iget-boolean v0, v1, Lj4/a2;->u:Z

    .line 343
    .line 344
    move/from16 v32, v0

    .line 345
    .line 346
    iget-boolean v0, v1, Lj4/a2;->v:Z

    .line 347
    .line 348
    move/from16 v33, v0

    .line 349
    .line 350
    iget v0, v1, Lj4/a2;->w:I

    .line 351
    .line 352
    move/from16 v34, v0

    .line 353
    .line 354
    iget-boolean v0, v1, Lj4/a2;->x:Z

    .line 355
    .line 356
    move/from16 v37, v0

    .line 357
    .line 358
    iget-boolean v0, v1, Lj4/a2;->y:Z

    .line 359
    .line 360
    move/from16 v38, v0

    .line 361
    .line 362
    iget v0, v1, Lj4/a2;->z:I

    .line 363
    .line 364
    move/from16 v35, v0

    .line 365
    .line 366
    iget v0, v1, Lj4/a2;->A:I

    .line 367
    .line 368
    move/from16 v36, v0

    .line 369
    .line 370
    iget-object v0, v1, Lj4/a2;->B:Ls1/o0;

    .line 371
    .line 372
    move/from16 v19, v2

    .line 373
    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    iget-wide v2, v1, Lj4/a2;->C:J

    .line 377
    .line 378
    move-wide/from16 v40, v2

    .line 379
    .line 380
    iget-wide v2, v1, Lj4/a2;->D:J

    .line 381
    .line 382
    move-wide/from16 v42, v2

    .line 383
    .line 384
    iget-wide v2, v1, Lj4/a2;->E:J

    .line 385
    .line 386
    move-object/from16 v39, v0

    .line 387
    .line 388
    iget-object v0, v1, Lj4/a2;->F:Ls1/s1;

    .line 389
    .line 390
    iget-object v1, v1, Lj4/a2;->G:Ls1/q1;

    .line 391
    .line 392
    invoke-virtual {v6}, Ls1/k1;->p()Z

    .line 393
    .line 394
    .line 395
    move-result v21

    .line 396
    move-object/from16 v46, v0

    .line 397
    .line 398
    if-nez v21, :cond_b

    .line 399
    .line 400
    iget-object v0, v9, Lj4/h2;->a:Ls1/a1;

    .line 401
    .line 402
    iget v0, v0, Ls1/a1;->b:I

    .line 403
    .line 404
    move-object/from16 v47, v1

    .line 405
    .line 406
    iget-object v1, v6, Lj4/x1;->e:Ls1/k1;

    .line 407
    .line 408
    invoke-virtual {v1}, Ls1/k1;->o()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ge v0, v1, :cond_a

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    const/16 v27, 0x0

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    move-object/from16 v47, v1

    .line 419
    .line 420
    :goto_6
    const/16 v27, 0x1

    .line 421
    .line 422
    :goto_7
    invoke-static/range {v27 .. v27}, Lma/b;->s(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v25, v11

    .line 426
    .line 427
    new-instance v11, Lj4/a2;

    .line 428
    .line 429
    move-wide/from16 v44, v2

    .line 430
    .line 431
    move-object/from16 v22, v6

    .line 432
    .line 433
    move/from16 v23, v7

    .line 434
    .line 435
    move-object/from16 v21, v8

    .line 436
    .line 437
    move-object/from16 v24, v10

    .line 438
    .line 439
    move/from16 v26, v14

    .line 440
    .line 441
    move/from16 v28, v17

    .line 442
    .line 443
    move-object/from16 v27, v18

    .line 444
    .line 445
    move/from16 v17, v19

    .line 446
    .line 447
    move-object/from16 v18, v20

    .line 448
    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v20, v5

    .line 452
    .line 453
    move-object v14, v9

    .line 454
    invoke-direct/range {v11 .. v47}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 455
    .line 456
    .line 457
    return-object v11
.end method

.method public final U(Lj4/a2;)Lj4/a2;
    .locals 9

    .line 1
    iget-object v0, p1, Lj4/a2;->F:Ls1/s1;

    .line 2
    .line 3
    iget-object v0, v0, Ls1/s1;->a:Lfa/n0;

    .line 4
    .line 5
    new-instance v1, Lfa/e0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Ld2/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ld2/j;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ld2/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ls1/r1;

    .line 29
    .line 30
    iget-object v5, v5, Ls1/r1;->b:Ls1/l1;

    .line 31
    .line 32
    iget-object v6, p0, Lj4/y1;->g:Lfa/y1;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Lfa/y1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v7, p0, Lj4/y1;->i:I

    .line 48
    .line 49
    add-int/lit8 v8, v7, 0x1

    .line 50
    .line 51
    iput v8, p0, Lj4/y1;->i:I

    .line 52
    .line 53
    sget v8, Lv1/m0;->a:I

    .line 54
    .line 55
    const/16 v8, 0x24

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, "-"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, v5, Ls1/l1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v6}, Lfa/e0;->E(Ls1/l1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, Ls1/l1;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v5, v6}, Ld2/j;->y(Ljava/lang/Object;Ljava/lang/Object;)Ld2/j;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Lfa/e0;->D()Lfa/y1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lj4/y1;->g:Lfa/y1;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ld2/j;->d(Z)Lfa/e2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lj4/y1;->h:Lfa/e2;

    .line 100
    .line 101
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v2, v3, :cond_2

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ls1/r1;

    .line 116
    .line 117
    iget-object v4, v3, Ls1/r1;->b:Ls1/l1;

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lj4/y1;->V(Ls1/l1;)Ls1/l1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Ls1/r1;

    .line 124
    .line 125
    iget-boolean v6, v3, Ls1/r1;->c:Z

    .line 126
    .line 127
    iget-object v7, v3, Ls1/r1;->d:[I

    .line 128
    .line 129
    iget-object v3, v3, Ls1/r1;->e:[Z

    .line 130
    .line 131
    invoke-direct {v5, v4, v6, v7, v3}, Ls1/r1;-><init>(Ls1/l1;Z[I[Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v0, Ls1/s1;

    .line 141
    .line 142
    invoke-virtual {v1}, Lfa/k0;->g()Lfa/z1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ls1/s1;-><init>(Lfa/z1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lj4/a2;->a(Ls1/s1;)Lj4/a2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p1, Lj4/a2;->G:Ls1/q1;

    .line 154
    .line 155
    iget-object v1, v0, Ls1/q1;->H:Lfa/q0;

    .line 156
    .line 157
    invoke-virtual {v1}, Lfa/q0;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_3
    invoke-virtual {v0}, Ls1/q1;->a()Ls1/p1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ls1/p1;->c()Ls1/p1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v0, v0, Ls1/q1;->H:Lfa/q0;

    .line 173
    .line 174
    invoke-virtual {v0}, Lfa/q0;->e()Lfa/i0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lfa/i0;->j()Lfa/o2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ls1/m1;

    .line 193
    .line 194
    iget-object v3, v2, Ls1/m1;->a:Ls1/l1;

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Lj4/y1;->V(Ls1/l1;)Ls1/l1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Ls1/m1;

    .line 201
    .line 202
    iget-object v2, v2, Ls1/m1;->b:Lfa/n0;

    .line 203
    .line 204
    invoke-direct {v4, v3, v2}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ls1/p1;->a(Ls1/m1;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {v1}, Ls1/p1;->b()Ls1/q1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Lj4/a2;->d(Ls1/q1;)Lj4/a2;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method

.method public final V(Ls1/l1;)Ls1/l1;
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/y1;->g:Lfa/y1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfa/y1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ls1/l1;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p1, Ls1/l1;->a:I

    .line 16
    .line 17
    iget-object v4, p1, Ls1/l1;->d:[Ls1/t;

    .line 18
    .line 19
    if-ge v2, v3, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v2

    .line 22
    .line 23
    iget-object v5, v5, Ls1/t;->n:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array v2, v3, [Ls1/t;

    .line 28
    .line 29
    :goto_1
    iget v3, p1, Ls1/l1;->a:I

    .line 30
    .line 31
    if-ge v1, v3, :cond_3

    .line 32
    .line 33
    aget-object v3, v4, v1

    .line 34
    .line 35
    iget-object v5, v3, Ls1/t;->n:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lj4/y1;->h:Lfa/e2;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lfa/e2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ls1/t;->a()Ls1/s;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v5, v3, Ls1/s;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Ls1/t;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v2, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    aput-object v3, v2, v1

    .line 66
    .line 67
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Ls1/l1;

    .line 71
    .line 72
    invoke-direct {p1, v0, v2}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance p1, Ls1/l1;

    .line 80
    .line 81
    invoke-direct {p1, v0, v4}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(Ls1/a1;)Ls1/a1;
    .locals 12

    .line 1
    new-instance v0, Ls1/a1;

    .line 2
    .line 3
    iget-object v1, p1, Ls1/a1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Lj4/y1;->j:Lfa/f0;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v3

    .line 23
    :goto_0
    move-object v3, v2

    .line 24
    :goto_1
    iget v2, p1, Ls1/a1;->b:I

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, p1, Ls1/a1;->c:Ls1/l0;

    .line 28
    .line 29
    iget-object v5, p1, Ls1/a1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v4, p0, Lj4/y1;->k:Lfa/f0;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    :cond_3
    :goto_2
    iget v5, p1, Ls1/a1;->e:I

    .line 46
    .line 47
    iget-wide v6, p1, Ls1/a1;->f:J

    .line 48
    .line 49
    iget-wide v8, p1, Ls1/a1;->g:J

    .line 50
    .line 51
    iget v10, p1, Ls1/a1;->h:I

    .line 52
    .line 53
    iget v11, p1, Ls1/a1;->i:I

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Ls1/a1;-><init>(Ljava/lang/Object;ILs1/l0;Ljava/lang/Object;IJJII)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final e(Lj4/l;IILj4/v1;)V
    .locals 1

    .line 1
    new-instance v0, Lc2/z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Lc2/z;-><init>(Lj4/y1;ILj4/v1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lj4/l;ILj4/u1;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj4/f0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v4, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v3, Lj4/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    move-object v4, p0

    .line 31
    move v7, p2

    .line 32
    move-object v6, p3

    .line 33
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lj4/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_0
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object v4, p0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-lt v0, v7, :cond_0

    .line 9
    .line 10
    const v3, 0xffffff

    .line 11
    .line 12
    .line 13
    if-gt v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v3, 0x5f4e5446

    .line 19
    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_1
    move-object/from16 v3, p3

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    const-string v8, "Ignoring malformed Bundle for Rating"

    .line 38
    .line 39
    const/16 v9, 0x1a

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/16 v11, 0x22

    .line 43
    .line 44
    const/16 v12, 0x18

    .line 45
    .line 46
    const/16 v13, 0x1b

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v15, 0x14

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string v5, "MediaSessionStub"

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    packed-switch v0, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    :cond_2
    :goto_0
    move-object/from16 v3, p0

    .line 88
    .line 89
    goto/16 :goto_18

    .line 90
    .line 91
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 98
    .line 99
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_4
    new-instance v1, Lic/l;

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    invoke-direct {v1, v4, v0}, Lic/l;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lj4/m1;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {v6, v1, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const v5, 0xc352

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 123
    .line 124
    .line 125
    return v7

    .line 126
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-static {v1, v8}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/os/Bundle;

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 160
    .line 161
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    if-nez v1, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    :try_start_0
    invoke-static {v1}, Lj4/q;->a(Landroid/os/Bundle;)Lj4/q;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :goto_1
    new-instance v1, Lic/l;

    .line 173
    .line 174
    const/16 v2, 0x1c

    .line 175
    .line 176
    invoke-direct {v1, v6, v4, v2}, Lic/l;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lj4/m1;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v6, v1, v2}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const v5, 0xc351

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catch_0
    move-exception v0

    .line 197
    invoke-static {v5, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 226
    .line 227
    invoke-static {v1, v6}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/os/Bundle;

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 244
    .line 245
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_9
    if-gez v10, :cond_a

    .line 251
    .line 252
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 253
    .line 254
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    if-ge v11, v7, :cond_b

    .line 260
    .line 261
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 262
    .line 263
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    if-nez v1, :cond_c

    .line 269
    .line 270
    :goto_2
    move-object v12, v4

    .line 271
    goto :goto_3

    .line 272
    :cond_c
    :try_start_1
    invoke-static {v1}, Lj4/q;->a(Landroid/os/Bundle;)Lj4/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 276
    goto :goto_2

    .line 277
    :goto_3
    new-instance v8, Lic/l;

    .line 278
    .line 279
    const/16 v13, 0x17

    .line 280
    .line 281
    invoke-direct/range {v8 .. v13}, Lic/l;-><init>(Ljava/lang/String;IILj4/q;I)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lj4/m1;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-direct {v6, v8, v1}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const v5, 0xc356

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object v2, v0

    .line 297
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :catch_1
    move-exception v0

    .line 303
    invoke-static {v5, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-static {v1, v8}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/os/Bundle;

    .line 331
    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_e

    .line 341
    .line 342
    const-string v0, "search(): Ignoring empty query"

    .line 343
    .line 344
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_e
    if-nez v1, :cond_f

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_f
    :try_start_2
    invoke-static {v1}, Lj4/q;->a(Landroid/os/Bundle;)Lj4/q;

    .line 353
    .line 354
    .line 355
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 356
    :goto_4
    new-instance v1, Lj4/k1;

    .line 357
    .line 358
    invoke-direct {v1, v6, v4}, Lj4/k1;-><init>(Ljava/lang/String;Lj4/q;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lj4/m1;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v6, v1, v2}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const v5, 0xc355

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move-object v2, v0

    .line 374
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :catch_2
    move-exception v0

    .line 380
    invoke-static {v5, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    .line 411
    invoke-static {v1, v6}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Landroid/os/Bundle;

    .line 416
    .line 417
    if-nez v0, :cond_10

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_10
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_11

    .line 426
    .line 427
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 428
    .line 429
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_11
    if-gez v10, :cond_12

    .line 435
    .line 436
    const-string v0, "getChildren(): Ignoring negative page"

    .line 437
    .line 438
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_12
    if-ge v11, v7, :cond_13

    .line 444
    .line 445
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 446
    .line 447
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_13
    if-nez v1, :cond_14

    .line 453
    .line 454
    :goto_5
    move-object v12, v4

    .line 455
    goto :goto_6

    .line 456
    :cond_14
    :try_start_3
    invoke-static {v1}, Lj4/q;->a(Landroid/os/Bundle;)Lj4/q;

    .line 457
    .line 458
    .line 459
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 460
    goto :goto_5

    .line 461
    :goto_6
    new-instance v8, Lic/l;

    .line 462
    .line 463
    const/16 v13, 0xc

    .line 464
    .line 465
    invoke-direct/range {v8 .. v13}, Lic/l;-><init>(Ljava/lang/String;IILj4/q;I)V

    .line 466
    .line 467
    .line 468
    new-instance v6, Lj4/m1;

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    invoke-direct {v6, v8, v1}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 472
    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const v5, 0xc353

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object v2, v0

    .line 481
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :catch_3
    move-exception v0

    .line 487
    invoke-static {v5, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-nez v2, :cond_15

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_16

    .line 517
    .line 518
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 519
    .line 520
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return v7

    .line 524
    :cond_16
    new-instance v1, Lic/l;

    .line 525
    .line 526
    const/16 v4, 0x12

    .line 527
    .line 528
    invoke-direct {v1, v4, v0}, Lic/l;-><init>(ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance v6, Lj4/m1;

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-direct {v6, v1, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 535
    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    const v5, 0xc354

    .line 539
    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 544
    .line 545
    .line 546
    return v7

    .line 547
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 560
    .line 561
    invoke-static {v1, v6}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Landroid/os/Bundle;

    .line 566
    .line 567
    if-nez v0, :cond_17

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_17
    if-nez v1, :cond_18

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_18
    :try_start_4
    invoke-static {v1}, Lj4/q;->a(Landroid/os/Bundle;)Lj4/q;

    .line 575
    .line 576
    .line 577
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 578
    :goto_7
    new-instance v1, Lic/l;

    .line 579
    .line 580
    const/16 v2, 0x19

    .line 581
    .line 582
    invoke-direct {v1, v2, v4}, Lic/l;-><init>(ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Lj4/m1;

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    invoke-direct {v6, v1, v2}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    const v5, 0xc350

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object v2, v0

    .line 598
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 599
    .line 600
    .line 601
    :goto_8
    move-object v3, v1

    .line 602
    goto/16 :goto_18

    .line 603
    .line 604
    :catch_4
    move-exception v0

    .line 605
    move-object/from16 v3, p0

    .line 606
    .line 607
    invoke-static {v5, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_18

    .line 611
    .line 612
    :pswitch_7
    move-object/from16 v3, p0

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v0, :cond_19

    .line 635
    .line 636
    goto/16 :goto_18

    .line 637
    .line 638
    :cond_19
    new-instance v5, Lj4/z0;

    .line 639
    .line 640
    invoke-direct {v5, v4, v1, v3}, Lj4/z0;-><init>(IILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v5}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v3, v0, v2, v13, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 648
    .line 649
    .line 650
    return v7

    .line 651
    :pswitch_8
    move-object/from16 v3, p0

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    .line 667
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Landroid/view/Surface;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v0, :cond_1a

    .line 682
    .line 683
    goto/16 :goto_18

    .line 684
    .line 685
    :cond_1a
    new-instance v6, Lj4/e1;

    .line 686
    .line 687
    invoke-direct {v6, v3, v4, v5, v1}, Lj4/e1;-><init>(Lj4/y1;Landroid/view/Surface;II)V

    .line 688
    .line 689
    .line 690
    invoke-static {v6}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v3, v0, v2, v13, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 695
    .line 696
    .line 697
    return v7

    .line 698
    :pswitch_9
    move-object/from16 v3, p0

    .line 699
    .line 700
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 713
    .line 714
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Landroid/os/Bundle;

    .line 719
    .line 720
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    move-object v5, v0

    .line 725
    check-cast v5, Landroid/os/Bundle;

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_1b

    .line 732
    .line 733
    move v6, v7

    .line 734
    :goto_9
    move-object/from16 v1, p0

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_1b
    move v6, v14

    .line 738
    goto :goto_9

    .line 739
    :goto_a
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->I(Lj4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 740
    .line 741
    .line 742
    move-object v3, v1

    .line 743
    return v7

    .line 744
    :pswitch_a
    move-object/from16 v3, p0

    .line 745
    .line 746
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v0, :cond_1c

    .line 759
    .line 760
    goto/16 :goto_18

    .line 761
    .line 762
    :cond_1c
    new-instance v2, Lic/l;

    .line 763
    .line 764
    const/16 v4, 0x18

    .line 765
    .line 766
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v3, v0, v1, v12, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 774
    .line 775
    .line 776
    return v7

    .line 777
    :pswitch_b
    move-object/from16 v3, p0

    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v0, :cond_1d

    .line 792
    .line 793
    goto/16 :goto_18

    .line 794
    .line 795
    :cond_1d
    new-instance v2, Lic/l;

    .line 796
    .line 797
    const/16 v4, 0xd

    .line 798
    .line 799
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v3, v0, v1, v12, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 807
    .line 808
    .line 809
    return v7

    .line 810
    :pswitch_c
    move-object/from16 v3, p0

    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 825
    .line 826
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Landroid/os/Bundle;

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_1e

    .line 837
    .line 838
    move v14, v7

    .line 839
    :cond_1e
    if-eqz v0, :cond_68

    .line 840
    .line 841
    if-nez v4, :cond_1f

    .line 842
    .line 843
    goto/16 :goto_18

    .line 844
    .line 845
    :cond_1f
    :try_start_5
    invoke-static {v4}, Ls1/d;->a(Landroid/os/Bundle;)Ls1/d;

    .line 846
    .line 847
    .line 848
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 849
    new-instance v4, Lac/x;

    .line 850
    .line 851
    const/4 v5, 0x2

    .line 852
    invoke-direct {v4, v1, v14, v5}, Lac/x;-><init>(Ljava/lang/Object;ZI)V

    .line 853
    .line 854
    .line 855
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const/16 v4, 0x23

    .line 860
    .line 861
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_18

    .line 865
    .line 866
    :catch_5
    move-exception v0

    .line 867
    const-string v1, "Ignoring malformed Bundle for AudioAttributes"

    .line 868
    .line 869
    invoke-static {v5, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_18

    .line 873
    .line 874
    :pswitch_d
    move-object/from16 v3, p0

    .line 875
    .line 876
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-eqz v0, :cond_68

    .line 901
    .line 902
    if-eqz v1, :cond_68

    .line 903
    .line 904
    if-ltz v4, :cond_68

    .line 905
    .line 906
    if-ge v5, v4, :cond_20

    .line 907
    .line 908
    goto/16 :goto_18

    .line 909
    .line 910
    :cond_20
    new-instance v6, Lj4/b1;

    .line 911
    .line 912
    const/4 v8, 0x0

    .line 913
    invoke-direct {v6, v1, v8}, Lj4/b1;-><init>(Landroid/os/IBinder;I)V

    .line 914
    .line 915
    .line 916
    new-instance v1, Lj4/z0;

    .line 917
    .line 918
    invoke-direct {v1, v4, v5, v3}, Lj4/z0;-><init>(IILjava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    new-instance v4, Lac/g;

    .line 922
    .line 923
    const/16 v5, 0xe

    .line 924
    .line 925
    invoke-direct {v4, v6, v1, v5}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lj4/m1;

    .line 929
    .line 930
    const/4 v5, 0x1

    .line 931
    invoke-direct {v1, v4, v5}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 935
    .line 936
    .line 937
    return v7

    .line 938
    :pswitch_e
    move-object/from16 v3, p0

    .line 939
    .line 940
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 957
    .line 958
    invoke-static {v1, v5}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Landroid/os/Bundle;

    .line 963
    .line 964
    if-eqz v0, :cond_68

    .line 965
    .line 966
    if-eqz v1, :cond_68

    .line 967
    .line 968
    if-gez v4, :cond_21

    .line 969
    .line 970
    goto/16 :goto_18

    .line 971
    .line 972
    :cond_21
    new-instance v5, Lj4/f1;

    .line 973
    .line 974
    const/4 v6, 0x1

    .line 975
    invoke-direct {v5, v6, v1}, Lj4/f1;-><init>(ILandroid/os/Bundle;)V

    .line 976
    .line 977
    .line 978
    new-instance v1, Lj4/c1;

    .line 979
    .line 980
    const/4 v6, 0x2

    .line 981
    invoke-direct {v1, v3, v4, v6}, Lj4/c1;-><init>(Lj4/y1;II)V

    .line 982
    .line 983
    .line 984
    new-instance v4, Lac/g;

    .line 985
    .line 986
    const/16 v6, 0xe

    .line 987
    .line 988
    invoke-direct {v4, v5, v1, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lj4/m1;

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    invoke-direct {v1, v4, v5}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 998
    .line 999
    .line 1000
    return v7

    .line 1001
    :pswitch_f
    move-object/from16 v3, p0

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_22

    .line 1020
    .line 1021
    move v14, v7

    .line 1022
    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-nez v0, :cond_23

    .line 1027
    .line 1028
    goto/16 :goto_18

    .line 1029
    .line 1030
    :cond_23
    new-instance v4, Lj4/i1;

    .line 1031
    .line 1032
    invoke-direct {v4, v1, v14}, Lj4/i1;-><init>(IZ)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v3, v0, v2, v11, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1040
    .line 1041
    .line 1042
    return v7

    .line 1043
    :pswitch_10
    move-object/from16 v3, p0

    .line 1044
    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v0, :cond_24

    .line 1062
    .line 1063
    goto/16 :goto_18

    .line 1064
    .line 1065
    :cond_24
    new-instance v4, Lc2/w;

    .line 1066
    .line 1067
    const/4 v5, 0x4

    .line 1068
    invoke-direct {v4, v1, v5}, Lc2/w;-><init>(II)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v3, v0, v2, v11, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1076
    .line 1077
    .line 1078
    return v7

    .line 1079
    :pswitch_11
    move-object/from16 v3, p0

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v0, :cond_25

    .line 1098
    .line 1099
    goto/16 :goto_18

    .line 1100
    .line 1101
    :cond_25
    new-instance v4, Lc2/w;

    .line 1102
    .line 1103
    const/4 v5, 0x5

    .line 1104
    invoke-direct {v4, v1, v5}, Lc2/w;-><init>(II)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v3, v0, v2, v11, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1112
    .line 1113
    .line 1114
    return v7

    .line 1115
    :pswitch_12
    move-object/from16 v3, p0

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v0, :cond_68

    .line 1138
    .line 1139
    if-gez v4, :cond_26

    .line 1140
    .line 1141
    goto/16 :goto_18

    .line 1142
    .line 1143
    :cond_26
    new-instance v5, Lc2/v;

    .line 1144
    .line 1145
    const/4 v6, 0x2

    .line 1146
    invoke-direct {v5, v4, v1, v6}, Lc2/v;-><init>(III)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v5}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const/16 v4, 0x21

    .line 1154
    .line 1155
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1156
    .line 1157
    .line 1158
    return v7

    .line 1159
    :pswitch_13
    move-object/from16 v3, p0

    .line 1160
    .line 1161
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1174
    .line 1175
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Landroid/os/Bundle;

    .line 1180
    .line 1181
    if-eqz v2, :cond_2

    .line 1182
    .line 1183
    if-nez v0, :cond_27

    .line 1184
    .line 1185
    goto/16 :goto_0

    .line 1186
    .line 1187
    :cond_27
    :try_start_6
    invoke-static {v0}, Ls1/c1;->a(Landroid/os/Bundle;)Ls1/c1;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1191
    new-instance v1, Lj4/k1;

    .line 1192
    .line 1193
    invoke-direct {v1, v0}, Lj4/k1;-><init>(Ls1/c1;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v6, Lj4/m1;

    .line 1197
    .line 1198
    const/4 v0, 0x1

    .line 1199
    invoke-direct {v6, v1, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v4, 0x0

    .line 1203
    const v5, 0x9c4a

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v1, p0

    .line 1207
    .line 1208
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_0

    .line 1212
    .line 1213
    :catch_6
    move-exception v0

    .line 1214
    invoke-static {v5, v8, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_0

    .line 1218
    .line 1219
    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1236
    .line 1237
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    check-cast v1, Landroid/os/Bundle;

    .line 1242
    .line 1243
    if-eqz v2, :cond_2

    .line 1244
    .line 1245
    if-eqz v0, :cond_2

    .line 1246
    .line 1247
    if-nez v1, :cond_28

    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_29

    .line 1256
    .line 1257
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 1258
    .line 1259
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_0

    .line 1263
    .line 1264
    :cond_29
    :try_start_7
    invoke-static {v1}, Ls1/c1;->a(Landroid/os/Bundle;)Ls1/c1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1268
    new-instance v4, Lic/l;

    .line 1269
    .line 1270
    const/16 v5, 0x13

    .line 1271
    .line 1272
    invoke-direct {v4, v0, v1, v5}, Lic/l;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v6, Lj4/m1;

    .line 1276
    .line 1277
    const/4 v0, 0x1

    .line 1278
    invoke-direct {v6, v4, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v4, 0x0

    .line 1282
    const v5, 0x9c4a

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v1, p0

    .line 1286
    .line 1287
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_8

    .line 1291
    .line 1292
    :catch_7
    move-exception v0

    .line 1293
    move-object/from16 v3, p0

    .line 1294
    .line 1295
    invoke-static {v5, v8, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_18

    .line 1299
    .line 1300
    :pswitch_15
    move-object/from16 v3, p0

    .line 1301
    .line 1302
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1315
    .line 1316
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Landroid/os/Bundle;

    .line 1321
    .line 1322
    if-eqz v0, :cond_68

    .line 1323
    .line 1324
    if-nez v1, :cond_2a

    .line 1325
    .line 1326
    goto/16 :goto_18

    .line 1327
    .line 1328
    :cond_2a
    :try_start_8
    invoke-static {v1}, Ls1/q1;->b(Landroid/os/Bundle;)Ls1/q1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1332
    new-instance v4, Lac/g;

    .line 1333
    .line 1334
    const/16 v5, 0xb

    .line 1335
    .line 1336
    invoke-direct {v4, v3, v1, v5}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    const/16 v4, 0x1d

    .line 1344
    .line 1345
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_18

    .line 1349
    .line 1350
    :catch_8
    move-exception v0

    .line 1351
    const-string v1, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 1352
    .line 1353
    invoke-static {v5, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_18

    .line 1357
    .line 1358
    :pswitch_16
    move-object/from16 v3, p0

    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-nez v0, :cond_2b

    .line 1373
    .line 1374
    goto/16 :goto_18

    .line 1375
    .line 1376
    :cond_2b
    new-instance v2, Lj4/d1;

    .line 1377
    .line 1378
    const/4 v4, 0x5

    .line 1379
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 1383
    .line 1384
    .line 1385
    return v7

    .line 1386
    :pswitch_17
    move-object/from16 v3, p0

    .line 1387
    .line 1388
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-nez v0, :cond_2c

    .line 1401
    .line 1402
    goto/16 :goto_18

    .line 1403
    .line 1404
    :cond_2c
    new-instance v2, Lj4/d1;

    .line 1405
    .line 1406
    const/4 v4, 0x6

    .line 1407
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 1411
    .line 1412
    .line 1413
    return v7

    .line 1414
    :pswitch_18
    move-object/from16 v3, p0

    .line 1415
    .line 1416
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    if-nez v0, :cond_2d

    .line 1425
    .line 1426
    goto/16 :goto_18

    .line 1427
    .line 1428
    :cond_2d
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v1

    .line 1432
    :try_start_9
    iget-object v4, v3, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    check-cast v4, Lj4/f0;

    .line 1439
    .line 1440
    if-eqz v4, :cond_2f

    .line 1441
    .line 1442
    invoke-virtual {v4}, Lj4/f0;->j()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-eqz v4, :cond_2e

    .line 1447
    .line 1448
    goto :goto_b

    .line 1449
    :cond_2e
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    new-instance v4, Lj4/a1;

    .line 1454
    .line 1455
    const/4 v5, 0x1

    .line 1456
    invoke-direct {v4, v3, v0, v5}, Lj4/a1;-><init>(Lj4/y1;Landroid/os/IBinder;I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1463
    .line 1464
    .line 1465
    return v7

    .line 1466
    :catchall_0
    move-exception v0

    .line 1467
    goto :goto_c

    .line 1468
    :cond_2f
    :goto_b
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1469
    .line 1470
    .line 1471
    return v7

    .line 1472
    :goto_c
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :pswitch_19
    move-object/from16 v3, p0

    .line 1477
    .line 1478
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1491
    .line 1492
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Landroid/view/Surface;

    .line 1497
    .line 1498
    if-nez v0, :cond_30

    .line 1499
    .line 1500
    goto/16 :goto_18

    .line 1501
    .line 1502
    :cond_30
    new-instance v4, Lac/g;

    .line 1503
    .line 1504
    const/16 v5, 0xc

    .line 1505
    .line 1506
    invoke-direct {v4, v3, v1, v5}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-virtual {v3, v0, v2, v13, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1514
    .line 1515
    .line 1516
    return v7

    .line 1517
    :pswitch_1a
    move-object/from16 v3, p0

    .line 1518
    .line 1519
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v0, :cond_31

    .line 1532
    .line 1533
    goto/16 :goto_18

    .line 1534
    .line 1535
    :cond_31
    new-instance v2, Lic/l;

    .line 1536
    .line 1537
    const/16 v4, 0xe

    .line 1538
    .line 1539
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    const/16 v4, 0x8

    .line 1547
    .line 1548
    invoke-virtual {v3, v0, v1, v4, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1549
    .line 1550
    .line 1551
    return v7

    .line 1552
    :pswitch_1b
    move-object/from16 v3, p0

    .line 1553
    .line 1554
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-nez v0, :cond_32

    .line 1567
    .line 1568
    goto/16 :goto_18

    .line 1569
    .line 1570
    :cond_32
    new-instance v2, Lic/l;

    .line 1571
    .line 1572
    const/16 v4, 0x11

    .line 1573
    .line 1574
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    const/4 v4, 0x6

    .line 1582
    invoke-virtual {v3, v0, v1, v4, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1583
    .line 1584
    .line 1585
    return v7

    .line 1586
    :pswitch_1c
    move-object/from16 v3, p0

    .line 1587
    .line 1588
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-nez v0, :cond_33

    .line 1601
    .line 1602
    goto/16 :goto_18

    .line 1603
    .line 1604
    :cond_33
    new-instance v2, Lj4/d1;

    .line 1605
    .line 1606
    const/4 v4, 0x3

    .line 1607
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 1611
    .line 1612
    .line 1613
    return v7

    .line 1614
    :pswitch_1d
    move-object/from16 v3, p0

    .line 1615
    .line 1616
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-nez v0, :cond_34

    .line 1629
    .line 1630
    goto/16 :goto_18

    .line 1631
    .line 1632
    :cond_34
    new-instance v2, Lj4/d1;

    .line 1633
    .line 1634
    const/4 v4, 0x0

    .line 1635
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 1639
    .line 1640
    .line 1641
    return v7

    .line 1642
    :pswitch_1e
    move-object/from16 v3, p0

    .line 1643
    .line 1644
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v8

    .line 1664
    if-eqz v0, :cond_68

    .line 1665
    .line 1666
    if-gez v4, :cond_35

    .line 1667
    .line 1668
    goto/16 :goto_18

    .line 1669
    .line 1670
    :cond_35
    new-instance v1, Ld2/c;

    .line 1671
    .line 1672
    invoke-direct {v1, v3, v4, v8, v9}, Ld2/c;-><init>(Landroid/os/IBinder;IJ)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v4, Li2/j;

    .line 1676
    .line 1677
    const/4 v5, 0x4

    .line 1678
    invoke-direct {v4, v5, v1}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3, v0, v2, v6, v4}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1682
    .line 1683
    .line 1684
    return v7

    .line 1685
    :pswitch_1f
    move-object/from16 v3, p0

    .line 1686
    .line 1687
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v4

    .line 1703
    if-nez v0, :cond_36

    .line 1704
    .line 1705
    goto/16 :goto_18

    .line 1706
    .line 1707
    :cond_36
    new-instance v1, Le2/f0;

    .line 1708
    .line 1709
    invoke-direct {v1, v4, v5}, Le2/f0;-><init>(J)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    const/4 v4, 0x5

    .line 1717
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1718
    .line 1719
    .line 1720
    return v7

    .line 1721
    :pswitch_20
    move-object/from16 v3, p0

    .line 1722
    .line 1723
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    if-eqz v0, :cond_68

    .line 1740
    .line 1741
    if-gez v1, :cond_37

    .line 1742
    .line 1743
    goto/16 :goto_18

    .line 1744
    .line 1745
    :cond_37
    new-instance v4, Lj4/c1;

    .line 1746
    .line 1747
    const/4 v5, 0x0

    .line 1748
    invoke-direct {v4, v3, v1, v5}, Lj4/c1;-><init>(Lj4/y1;II)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v1, Li2/j;

    .line 1752
    .line 1753
    const/4 v5, 0x4

    .line 1754
    invoke-direct {v1, v5, v4}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v3, v0, v2, v6, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1758
    .line 1759
    .line 1760
    return v7

    .line 1761
    :pswitch_21
    move-object/from16 v3, p0

    .line 1762
    .line 1763
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-nez v0, :cond_38

    .line 1776
    .line 1777
    goto/16 :goto_18

    .line 1778
    .line 1779
    :cond_38
    new-instance v2, Lic/l;

    .line 1780
    .line 1781
    const/16 v4, 0x1a

    .line 1782
    .line 1783
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    const/4 v4, 0x4

    .line 1791
    invoke-virtual {v3, v0, v1, v4, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1792
    .line 1793
    .line 1794
    return v7

    .line 1795
    :pswitch_22
    move-object/from16 v3, p0

    .line 1796
    .line 1797
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1806
    .line 1807
    .line 1808
    if-nez v0, :cond_39

    .line 1809
    .line 1810
    goto/16 :goto_18

    .line 1811
    .line 1812
    :cond_39
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v1

    .line 1816
    :try_start_a
    iget-object v4, v3, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 1817
    .line 1818
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    check-cast v4, Lj4/f0;

    .line 1823
    .line 1824
    if-eqz v4, :cond_3b

    .line 1825
    .line 1826
    invoke-virtual {v4}, Lj4/f0;->j()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-eqz v4, :cond_3a

    .line 1831
    .line 1832
    goto :goto_d

    .line 1833
    :cond_3a
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    new-instance v4, Lj4/a1;

    .line 1838
    .line 1839
    const/4 v5, 0x0

    .line 1840
    invoke-direct {v4, v3, v0, v5}, Lj4/a1;-><init>(Lj4/y1;Landroid/os/IBinder;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v3, v4}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1847
    .line 1848
    .line 1849
    return v7

    .line 1850
    :catchall_1
    move-exception v0

    .line 1851
    goto :goto_e

    .line 1852
    :cond_3b
    :goto_d
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1853
    .line 1854
    .line 1855
    return v7

    .line 1856
    :goto_e
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1857
    .line 1858
    .line 1859
    throw v0

    .line 1860
    :pswitch_23
    move-object/from16 v3, p0

    .line 1861
    .line 1862
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    if-nez v0, :cond_3c

    .line 1875
    .line 1876
    goto/16 :goto_18

    .line 1877
    .line 1878
    :cond_3c
    new-instance v2, Lj4/d1;

    .line 1879
    .line 1880
    const/4 v4, 0x2

    .line 1881
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 1885
    .line 1886
    .line 1887
    return v7

    .line 1888
    :pswitch_24
    move-object/from16 v3, p0

    .line 1889
    .line 1890
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1903
    .line 1904
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    check-cast v1, Landroid/os/Bundle;

    .line 1909
    .line 1910
    if-eqz v0, :cond_68

    .line 1911
    .line 1912
    if-nez v1, :cond_3d

    .line 1913
    .line 1914
    goto/16 :goto_18

    .line 1915
    .line 1916
    :cond_3d
    new-instance v4, Lj4/f1;

    .line 1917
    .line 1918
    const/4 v5, 0x3

    .line 1919
    invoke-direct {v4, v5, v1}, Lj4/f1;-><init>(ILandroid/os/Bundle;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, Lj4/m1;

    .line 1923
    .line 1924
    const/4 v5, 0x1

    .line 1925
    invoke-direct {v1, v4, v5}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 1926
    .line 1927
    .line 1928
    const/16 v4, 0x13

    .line 1929
    .line 1930
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1931
    .line 1932
    .line 1933
    return v7

    .line 1934
    :pswitch_25
    move-object/from16 v3, p0

    .line 1935
    .line 1936
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    if-eqz v0, :cond_68

    .line 1957
    .line 1958
    if-eqz v1, :cond_68

    .line 1959
    .line 1960
    if-gez v4, :cond_3e

    .line 1961
    .line 1962
    goto/16 :goto_18

    .line 1963
    .line 1964
    :cond_3e
    new-instance v5, Lj4/b1;

    .line 1965
    .line 1966
    const/4 v6, 0x1

    .line 1967
    invoke-direct {v5, v1, v6}, Lj4/b1;-><init>(Landroid/os/IBinder;I)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v1, Lj4/c1;

    .line 1971
    .line 1972
    const/4 v6, 0x3

    .line 1973
    invoke-direct {v1, v3, v4, v6}, Lj4/c1;-><init>(Lj4/y1;II)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v4, Lac/g;

    .line 1977
    .line 1978
    const/16 v6, 0xe

    .line 1979
    .line 1980
    invoke-direct {v4, v5, v1, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1981
    .line 1982
    .line 1983
    new-instance v1, Lj4/m1;

    .line 1984
    .line 1985
    const/4 v5, 0x1

    .line 1986
    invoke-direct {v1, v4, v5}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 1990
    .line 1991
    .line 1992
    return v7

    .line 1993
    :pswitch_26
    move-object/from16 v3, p0

    .line 1994
    .line 1995
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    if-eqz v0, :cond_68

    .line 2012
    .line 2013
    if-nez v1, :cond_3f

    .line 2014
    .line 2015
    goto/16 :goto_18

    .line 2016
    .line 2017
    :cond_3f
    new-instance v4, Lj4/b1;

    .line 2018
    .line 2019
    const/4 v5, 0x2

    .line 2020
    invoke-direct {v4, v1, v5}, Lj4/b1;-><init>(Landroid/os/IBinder;I)V

    .line 2021
    .line 2022
    .line 2023
    new-instance v1, Lic/l;

    .line 2024
    .line 2025
    const/16 v5, 0x15

    .line 2026
    .line 2027
    invoke-direct {v1, v5}, Lic/l;-><init>(I)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v5, Lac/g;

    .line 2031
    .line 2032
    const/16 v6, 0xe

    .line 2033
    .line 2034
    invoke-direct {v5, v4, v1, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v1, Lj4/m1;

    .line 2038
    .line 2039
    const/4 v4, 0x1

    .line 2040
    invoke-direct {v1, v5, v4}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2044
    .line 2045
    .line 2046
    return v7

    .line 2047
    :pswitch_27
    move-object/from16 v3, p0

    .line 2048
    .line 2049
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2066
    .line 2067
    invoke-static {v1, v5}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    check-cast v1, Landroid/os/Bundle;

    .line 2072
    .line 2073
    if-eqz v0, :cond_68

    .line 2074
    .line 2075
    if-eqz v1, :cond_68

    .line 2076
    .line 2077
    if-gez v4, :cond_40

    .line 2078
    .line 2079
    goto/16 :goto_18

    .line 2080
    .line 2081
    :cond_40
    new-instance v5, Lj4/f1;

    .line 2082
    .line 2083
    const/4 v6, 0x0

    .line 2084
    invoke-direct {v5, v6, v1}, Lj4/f1;-><init>(ILandroid/os/Bundle;)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v1, Lj4/c1;

    .line 2088
    .line 2089
    const/4 v6, 0x1

    .line 2090
    invoke-direct {v1, v3, v4, v6}, Lj4/c1;-><init>(Lj4/y1;II)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v4, Lac/g;

    .line 2094
    .line 2095
    const/16 v6, 0xe

    .line 2096
    .line 2097
    invoke-direct {v4, v5, v1, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v1, Lj4/m1;

    .line 2101
    .line 2102
    const/4 v5, 0x1

    .line 2103
    invoke-direct {v1, v4, v5}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2107
    .line 2108
    .line 2109
    return v7

    .line 2110
    :pswitch_28
    move-object/from16 v3, p0

    .line 2111
    .line 2112
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2125
    .line 2126
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    check-cast v1, Landroid/os/Bundle;

    .line 2131
    .line 2132
    if-eqz v0, :cond_68

    .line 2133
    .line 2134
    if-nez v1, :cond_41

    .line 2135
    .line 2136
    goto/16 :goto_18

    .line 2137
    .line 2138
    :cond_41
    new-instance v4, Lj4/f1;

    .line 2139
    .line 2140
    const/4 v5, 0x2

    .line 2141
    invoke-direct {v4, v5, v1}, Lj4/f1;-><init>(ILandroid/os/Bundle;)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v1, Lic/l;

    .line 2145
    .line 2146
    const/16 v5, 0x16

    .line 2147
    .line 2148
    invoke-direct {v1, v5}, Lic/l;-><init>(I)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v5, Lac/g;

    .line 2152
    .line 2153
    const/16 v6, 0xe

    .line 2154
    .line 2155
    invoke-direct {v5, v4, v1, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v1, Lj4/m1;

    .line 2159
    .line 2160
    const/4 v4, 0x1

    .line 2161
    invoke-direct {v1, v5, v4}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2165
    .line 2166
    .line 2167
    return v7

    .line 2168
    :pswitch_29
    move-object/from16 v3, p0

    .line 2169
    .line 2170
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    if-eqz v0, :cond_68

    .line 2187
    .line 2188
    cmpl-float v5, v1, v16

    .line 2189
    .line 2190
    if-gtz v5, :cond_42

    .line 2191
    .line 2192
    goto/16 :goto_18

    .line 2193
    .line 2194
    :cond_42
    new-instance v5, Lc2/u;

    .line 2195
    .line 2196
    const/4 v6, 0x1

    .line 2197
    invoke-direct {v5, v6, v1}, Lc2/u;-><init>(IF)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v5}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2205
    .line 2206
    .line 2207
    return v7

    .line 2208
    :pswitch_2a
    move-object/from16 v3, p0

    .line 2209
    .line 2210
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2219
    .line 2220
    .line 2221
    move-result v6

    .line 2222
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2223
    .line 2224
    invoke-static {v1, v8}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    check-cast v1, Landroid/os/Bundle;

    .line 2229
    .line 2230
    if-eqz v0, :cond_68

    .line 2231
    .line 2232
    if-nez v1, :cond_43

    .line 2233
    .line 2234
    goto/16 :goto_18

    .line 2235
    .line 2236
    :cond_43
    :try_start_b
    sget-object v8, Ls1/v0;->e:Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2239
    .line 2240
    .line 2241
    move-result v8

    .line 2242
    sget-object v9, Ls1/v0;->f:Ljava/lang/String;

    .line 2243
    .line 2244
    invoke-virtual {v1, v9, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    new-instance v2, Ls1/v0;

    .line 2249
    .line 2250
    invoke-direct {v2, v8, v1}, Ls1/v0;-><init>(FF)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_9

    .line 2251
    .line 2252
    .line 2253
    new-instance v1, Li2/j;

    .line 2254
    .line 2255
    const/4 v5, 0x3

    .line 2256
    invoke-direct {v1, v5, v2}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    invoke-virtual {v3, v0, v6, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2264
    .line 2265
    .line 2266
    goto/16 :goto_18

    .line 2267
    .line 2268
    :catch_9
    move-exception v0

    .line 2269
    const-string v1, "Ignoring malformed Bundle for PlaybackParameters"

    .line 2270
    .line 2271
    invoke-static {v5, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2272
    .line 2273
    .line 2274
    goto/16 :goto_18

    .line 2275
    .line 2276
    :pswitch_2b
    move-object/from16 v3, p0

    .line 2277
    .line 2278
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    if-nez v0, :cond_44

    .line 2291
    .line 2292
    goto/16 :goto_18

    .line 2293
    .line 2294
    :cond_44
    new-instance v2, Lic/l;

    .line 2295
    .line 2296
    const/16 v4, 0x1b

    .line 2297
    .line 2298
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    invoke-virtual {v3, v0, v1, v10, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2306
    .line 2307
    .line 2308
    return v7

    .line 2309
    :pswitch_2c
    move-object/from16 v3, p0

    .line 2310
    .line 2311
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2320
    .line 2321
    .line 2322
    move-result v1

    .line 2323
    if-nez v0, :cond_45

    .line 2324
    .line 2325
    goto/16 :goto_18

    .line 2326
    .line 2327
    :cond_45
    new-instance v2, Lj4/d1;

    .line 2328
    .line 2329
    const/4 v4, 0x4

    .line 2330
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 2334
    .line 2335
    .line 2336
    return v7

    .line 2337
    :pswitch_2d
    move-object/from16 v3, p0

    .line 2338
    .line 2339
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    if-nez v0, :cond_46

    .line 2352
    .line 2353
    goto/16 :goto_18

    .line 2354
    .line 2355
    :cond_46
    new-instance v2, Lj4/d1;

    .line 2356
    .line 2357
    const/4 v4, 0x1

    .line 2358
    invoke-direct {v2, v3, v4}, Lj4/d1;-><init>(Lj4/y1;I)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v3, v0, v1, v2}, Lj4/y1;->f(Lj4/l;ILj4/u1;)V

    .line 2362
    .line 2363
    .line 2364
    return v7

    .line 2365
    :pswitch_2e
    move-object/from16 v3, p0

    .line 2366
    .line 2367
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2376
    .line 2377
    .line 2378
    move-result v2

    .line 2379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2380
    .line 2381
    .line 2382
    move-result v4

    .line 2383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2384
    .line 2385
    .line 2386
    move-result v5

    .line 2387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    if-eqz v0, :cond_68

    .line 2392
    .line 2393
    if-ltz v4, :cond_68

    .line 2394
    .line 2395
    if-lt v5, v4, :cond_68

    .line 2396
    .line 2397
    if-gez v1, :cond_47

    .line 2398
    .line 2399
    goto/16 :goto_18

    .line 2400
    .line 2401
    :cond_47
    new-instance v6, Lj4/g1;

    .line 2402
    .line 2403
    invoke-direct {v6, v4, v5, v1}, Lj4/g1;-><init>(III)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v6}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2411
    .line 2412
    .line 2413
    return v7

    .line 2414
    :pswitch_2f
    move-object/from16 v3, p0

    .line 2415
    .line 2416
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2425
    .line 2426
    .line 2427
    move-result v2

    .line 2428
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2429
    .line 2430
    .line 2431
    move-result v4

    .line 2432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2433
    .line 2434
    .line 2435
    move-result v1

    .line 2436
    if-eqz v0, :cond_68

    .line 2437
    .line 2438
    if-ltz v4, :cond_68

    .line 2439
    .line 2440
    if-gez v1, :cond_48

    .line 2441
    .line 2442
    goto/16 :goto_18

    .line 2443
    .line 2444
    :cond_48
    new-instance v5, Lc2/v;

    .line 2445
    .line 2446
    const/4 v6, 0x3

    .line 2447
    invoke-direct {v5, v4, v1, v6}, Lc2/v;-><init>(III)V

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v5}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2455
    .line 2456
    .line 2457
    return v7

    .line 2458
    :pswitch_30
    move-object/from16 v3, p0

    .line 2459
    .line 2460
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    if-nez v0, :cond_49

    .line 2473
    .line 2474
    goto/16 :goto_18

    .line 2475
    .line 2476
    :cond_49
    new-instance v2, Lic/l;

    .line 2477
    .line 2478
    const/16 v4, 0x1d

    .line 2479
    .line 2480
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    invoke-virtual {v3, v0, v1, v15, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2488
    .line 2489
    .line 2490
    return v7

    .line 2491
    :pswitch_31
    move-object/from16 v3, p0

    .line 2492
    .line 2493
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2510
    .line 2511
    .line 2512
    move-result v1

    .line 2513
    if-eqz v0, :cond_68

    .line 2514
    .line 2515
    if-ltz v4, :cond_68

    .line 2516
    .line 2517
    if-ge v1, v4, :cond_4a

    .line 2518
    .line 2519
    goto/16 :goto_18

    .line 2520
    .line 2521
    :cond_4a
    new-instance v5, Lj4/z0;

    .line 2522
    .line 2523
    invoke-direct {v5, v4, v1, v3}, Lj4/z0;-><init>(IILjava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    new-instance v1, Li2/j;

    .line 2527
    .line 2528
    const/4 v4, 0x4

    .line 2529
    invoke-direct {v1, v4, v5}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2533
    .line 2534
    .line 2535
    return v7

    .line 2536
    :pswitch_32
    move-object/from16 v3, p0

    .line 2537
    .line 2538
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2547
    .line 2548
    .line 2549
    move-result v2

    .line 2550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    if-eqz v0, :cond_68

    .line 2555
    .line 2556
    if-gez v1, :cond_4b

    .line 2557
    .line 2558
    goto/16 :goto_18

    .line 2559
    .line 2560
    :cond_4b
    new-instance v4, Lj4/c1;

    .line 2561
    .line 2562
    const/4 v5, 0x4

    .line 2563
    invoke-direct {v4, v3, v1, v5}, Lj4/c1;-><init>(Lj4/y1;II)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v1, Li2/j;

    .line 2567
    .line 2568
    invoke-direct {v1, v5, v4}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2572
    .line 2573
    .line 2574
    return v7

    .line 2575
    :pswitch_33
    move-object/from16 v3, p0

    .line 2576
    .line 2577
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    if-eqz v1, :cond_4c

    .line 2594
    .line 2595
    move v14, v7

    .line 2596
    :cond_4c
    if-nez v0, :cond_4d

    .line 2597
    .line 2598
    goto/16 :goto_18

    .line 2599
    .line 2600
    :cond_4d
    new-instance v1, Lc2/x;

    .line 2601
    .line 2602
    const/4 v4, 0x4

    .line 2603
    invoke-direct {v1, v4, v14}, Lc2/x;-><init>(IZ)V

    .line 2604
    .line 2605
    .line 2606
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    const/16 v4, 0xe

    .line 2611
    .line 2612
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2613
    .line 2614
    .line 2615
    return v7

    .line 2616
    :pswitch_34
    move-object/from16 v3, p0

    .line 2617
    .line 2618
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2627
    .line 2628
    .line 2629
    move-result v2

    .line 2630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    if-nez v0, :cond_4e

    .line 2635
    .line 2636
    goto/16 :goto_18

    .line 2637
    .line 2638
    :cond_4e
    if-eq v1, v10, :cond_4f

    .line 2639
    .line 2640
    if-eqz v1, :cond_4f

    .line 2641
    .line 2642
    if-eq v1, v7, :cond_4f

    .line 2643
    .line 2644
    goto/16 :goto_18

    .line 2645
    .line 2646
    :cond_4f
    new-instance v4, Lc2/w;

    .line 2647
    .line 2648
    const/4 v5, 0x6

    .line 2649
    invoke-direct {v4, v1, v5}, Lc2/w;-><init>(II)V

    .line 2650
    .line 2651
    .line 2652
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v1

    .line 2656
    const/16 v4, 0xf

    .line 2657
    .line 2658
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 2659
    .line 2660
    .line 2661
    return v7

    .line 2662
    :pswitch_35
    move-object/from16 v3, p0

    .line 2663
    .line 2664
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2673
    .line 2674
    .line 2675
    move-result v3

    .line 2676
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2677
    .line 2678
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v4

    .line 2682
    check-cast v4, Landroid/os/Bundle;

    .line 2683
    .line 2684
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    move-object v5, v0

    .line 2689
    check-cast v5, Landroid/os/Bundle;

    .line 2690
    .line 2691
    const/4 v6, 0x0

    .line 2692
    move-object/from16 v1, p0

    .line 2693
    .line 2694
    invoke-virtual/range {v1 .. v6}, Lj4/y1;->I(Lj4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 2695
    .line 2696
    .line 2697
    move-object v3, v1

    .line 2698
    return v7

    .line 2699
    :pswitch_36
    move-object/from16 v3, p0

    .line 2700
    .line 2701
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2710
    .line 2711
    .line 2712
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2713
    .line 2714
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    check-cast v0, Landroid/os/Bundle;

    .line 2719
    .line 2720
    iget-object v1, v3, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 2721
    .line 2722
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    check-cast v2, Lj4/f0;

    .line 2727
    .line 2728
    if-eqz v4, :cond_58

    .line 2729
    .line 2730
    if-eqz v0, :cond_58

    .line 2731
    .line 2732
    if-nez v2, :cond_50

    .line 2733
    .line 2734
    goto/16 :goto_15

    .line 2735
    .line 2736
    :cond_50
    :try_start_c
    iget-object v2, v2, Lj4/f0;->f:Landroid/content/Context;

    .line 2737
    .line 2738
    invoke-static {v0}, Lj4/i;->a(Landroid/os/Bundle;)Lj4/i;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    .line 2742
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2743
    .line 2744
    .line 2745
    move-result v6

    .line 2746
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 2747
    .line 2748
    .line 2749
    move-result v8

    .line 2750
    iget-object v9, v0, Lj4/i;->c:Ljava/lang/String;

    .line 2751
    .line 2752
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v10

    .line 2756
    invoke-virtual {v10, v6}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v10

    .line 2760
    if-eqz v10, :cond_54

    .line 2761
    .line 2762
    array-length v11, v10

    .line 2763
    if-nez v11, :cond_51

    .line 2764
    .line 2765
    goto :goto_10

    .line 2766
    :cond_51
    array-length v11, v10

    .line 2767
    :goto_f
    if-ge v14, v11, :cond_53

    .line 2768
    .line 2769
    aget-object v12, v10, v14

    .line 2770
    .line 2771
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v12

    .line 2775
    if-eqz v12, :cond_52

    .line 2776
    .line 2777
    goto :goto_10

    .line 2778
    :cond_52
    add-int/lit8 v14, v14, 0x1

    .line 2779
    .line 2780
    goto :goto_f

    .line 2781
    :cond_53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2782
    .line 2783
    const-string v1, "Ignoring connection from invalid package name "

    .line 2784
    .line 2785
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2789
    .line 2790
    .line 2791
    const-string v1, " (uid="

    .line 2792
    .line 2793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2797
    .line 2798
    .line 2799
    const-string v1, ")"

    .line 2800
    .line 2801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    invoke-static {v5, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-static {v4}, Lcom/bumptech/glide/c;->o(Lj4/l;)V

    .line 2812
    .line 2813
    .line 2814
    goto/16 :goto_18

    .line 2815
    .line 2816
    :cond_54
    :goto_10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v10

    .line 2820
    if-eqz v8, :cond_55

    .line 2821
    .line 2822
    goto :goto_11

    .line 2823
    :cond_55
    iget v8, v0, Lj4/i;->d:I

    .line 2824
    .line 2825
    :goto_11
    :try_start_d
    new-instance v13, Lk4/w;

    .line 2826
    .line 2827
    invoke-direct {v13, v8, v6, v9}, Lk4/w;-><init>(IILjava/lang/String;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-static {v2}, Lk4/z;->a(Landroid/content/Context;)Lk4/z;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    invoke-virtual {v2, v13}, Lk4/z;->b(Lk4/w;)Z

    .line 2835
    .line 2836
    .line 2837
    move-result v16

    .line 2838
    new-instance v12, Lj4/v;

    .line 2839
    .line 2840
    iget v14, v0, Lj4/i;->a:I

    .line 2841
    .line 2842
    iget v15, v0, Lj4/i;->b:I

    .line 2843
    .line 2844
    new-instance v2, Lj4/r1;

    .line 2845
    .line 2846
    invoke-direct {v2, v4, v15}, Lj4/r1;-><init>(Lj4/l;I)V

    .line 2847
    .line 2848
    .line 2849
    iget-object v0, v0, Lj4/i;->e:Landroid/os/Bundle;

    .line 2850
    .line 2851
    move-object/from16 v18, v0

    .line 2852
    .line 2853
    move-object/from16 v17, v2

    .line 2854
    .line 2855
    invoke-direct/range {v12 .. v18}, Lj4/v;-><init>(Lk4/w;IIZLj4/u;Landroid/os/Bundle;)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    move-object v2, v0

    .line 2863
    check-cast v2, Lj4/f0;

    .line 2864
    .line 2865
    if-eqz v2, :cond_57

    .line 2866
    .line 2867
    invoke-virtual {v2}, Lj4/f0;->j()Z

    .line 2868
    .line 2869
    .line 2870
    move-result v0

    .line 2871
    if-eqz v0, :cond_56

    .line 2872
    .line 2873
    goto :goto_12

    .line 2874
    :cond_56
    iget-object v0, v3, Lj4/y1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2875
    .line 2876
    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 2877
    .line 2878
    .line 2879
    iget-object v6, v2, Lj4/f0;->l:Landroid/os/Handler;

    .line 2880
    .line 2881
    new-instance v0, Lbb/o;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2882
    .line 2883
    const/4 v5, 0x4

    .line 2884
    move-object v1, v3

    .line 2885
    move-object v3, v12

    .line 2886
    :try_start_e
    invoke-direct/range {v0 .. v5}, Lbb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2887
    .line 2888
    .line 2889
    move-object v3, v1

    .line 2890
    :try_start_f
    invoke-static {v6, v0}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 2891
    .line 2892
    .line 2893
    goto :goto_13

    .line 2894
    :catchall_2
    move-exception v0

    .line 2895
    move-object v3, v1

    .line 2896
    goto :goto_14

    .line 2897
    :cond_57
    :goto_12
    invoke-static {v4}, Lcom/bumptech/glide/c;->o(Lj4/l;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 2898
    .line 2899
    .line 2900
    :goto_13
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2901
    .line 2902
    .line 2903
    goto/16 :goto_18

    .line 2904
    .line 2905
    :catchall_3
    move-exception v0

    .line 2906
    :goto_14
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2907
    .line 2908
    .line 2909
    throw v0

    .line 2910
    :catch_a
    move-exception v0

    .line 2911
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    .line 2912
    .line 2913
    invoke-static {v5, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2914
    .line 2915
    .line 2916
    goto/16 :goto_18

    .line 2917
    .line 2918
    :cond_58
    :goto_15
    invoke-static {v4}, Lcom/bumptech/glide/c;->o(Lj4/l;)V

    .line 2919
    .line 2920
    .line 2921
    goto/16 :goto_18

    .line 2922
    .line 2923
    :pswitch_37
    move-object/from16 v3, p0

    .line 2924
    .line 2925
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2934
    .line 2935
    .line 2936
    move-result v2

    .line 2937
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2938
    .line 2939
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    check-cast v1, Landroid/os/Bundle;

    .line 2944
    .line 2945
    if-eqz v0, :cond_68

    .line 2946
    .line 2947
    if-nez v1, :cond_59

    .line 2948
    .line 2949
    goto/16 :goto_18

    .line 2950
    .line 2951
    :cond_59
    :try_start_10
    invoke-static {v1}, Lj4/i2;->a(Landroid/os/Bundle;)Lj4/i2;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v4
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_b

    .line 2955
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2956
    .line 2957
    .line 2958
    move-result-wide v8

    .line 2959
    :try_start_11
    iget-object v1, v3, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 2960
    .line 2961
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v1

    .line 2965
    check-cast v1, Lj4/f0;

    .line 2966
    .line 2967
    if-eqz v1, :cond_5b

    .line 2968
    .line 2969
    invoke-virtual {v1}, Lj4/f0;->j()Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-eqz v1, :cond_5a

    .line 2974
    .line 2975
    goto :goto_16

    .line 2976
    :cond_5a
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 2980
    move v3, v2

    .line 2981
    move-object v2, v0

    .line 2982
    :try_start_12
    new-instance v0, Lj4/h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 2983
    .line 2984
    const/4 v5, 0x0

    .line 2985
    move-object/from16 v1, p0

    .line 2986
    .line 2987
    :try_start_13
    invoke-direct/range {v0 .. v5}, Lj4/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 2988
    .line 2989
    .line 2990
    move-object v3, v1

    .line 2991
    :try_start_14
    invoke-virtual {v3, v0}, Lj4/y1;->K(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 2992
    .line 2993
    .line 2994
    :cond_5b
    :goto_16
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2995
    .line 2996
    .line 2997
    goto/16 :goto_18

    .line 2998
    .line 2999
    :catchall_4
    move-exception v0

    .line 3000
    goto :goto_17

    .line 3001
    :catchall_5
    move-exception v0

    .line 3002
    move-object v3, v1

    .line 3003
    goto :goto_17

    .line 3004
    :catchall_6
    move-exception v0

    .line 3005
    move-object/from16 v3, p0

    .line 3006
    .line 3007
    :goto_17
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 3008
    .line 3009
    .line 3010
    throw v0

    .line 3011
    :catch_b
    move-exception v0

    .line 3012
    const-string v1, "Ignoring malformed Bundle for SessionResult"

    .line 3013
    .line 3014
    invoke-static {v5, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3015
    .line 3016
    .line 3017
    goto/16 :goto_18

    .line 3018
    .line 3019
    :pswitch_38
    move-object/from16 v3, p0

    .line 3020
    .line 3021
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v0

    .line 3025
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3030
    .line 3031
    .line 3032
    move-result v2

    .line 3033
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3034
    .line 3035
    .line 3036
    move-result v1

    .line 3037
    if-eqz v1, :cond_5c

    .line 3038
    .line 3039
    move v14, v7

    .line 3040
    :cond_5c
    if-nez v0, :cond_5d

    .line 3041
    .line 3042
    goto/16 :goto_18

    .line 3043
    .line 3044
    :cond_5d
    new-instance v1, Lc2/x;

    .line 3045
    .line 3046
    const/4 v4, 0x2

    .line 3047
    invoke-direct {v1, v4, v14}, Lc2/x;-><init>(IZ)V

    .line 3048
    .line 3049
    .line 3050
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    invoke-virtual {v3, v0, v2, v7, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3055
    .line 3056
    .line 3057
    return v7

    .line 3058
    :pswitch_39
    move-object/from16 v3, p0

    .line 3059
    .line 3060
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v0

    .line 3068
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3069
    .line 3070
    .line 3071
    move-result v2

    .line 3072
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v4

    .line 3076
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3077
    .line 3078
    .line 3079
    move-result v5

    .line 3080
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 3081
    .line 3082
    .line 3083
    move-result-wide v8

    .line 3084
    if-eqz v0, :cond_68

    .line 3085
    .line 3086
    if-eqz v4, :cond_68

    .line 3087
    .line 3088
    const/4 v1, -0x1

    .line 3089
    if-eq v5, v1, :cond_5e

    .line 3090
    .line 3091
    if-gez v5, :cond_5e

    .line 3092
    .line 3093
    goto/16 :goto_18

    .line 3094
    .line 3095
    :cond_5e
    new-instance v1, Ld2/c;

    .line 3096
    .line 3097
    invoke-direct {v1, v4, v5, v8, v9}, Ld2/c;-><init>(Landroid/os/IBinder;IJ)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v4, Lj4/k1;

    .line 3101
    .line 3102
    const/4 v5, 0x4

    .line 3103
    invoke-direct {v4, v5}, Lj4/k1;-><init>(I)V

    .line 3104
    .line 3105
    .line 3106
    new-instance v5, Lac/g;

    .line 3107
    .line 3108
    const/16 v6, 0xd

    .line 3109
    .line 3110
    invoke-direct {v5, v1, v4, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3111
    .line 3112
    .line 3113
    new-instance v1, Lj4/m1;

    .line 3114
    .line 3115
    const/4 v4, 0x1

    .line 3116
    invoke-direct {v1, v5, v4}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v3, v0, v2, v15, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3120
    .line 3121
    .line 3122
    return v7

    .line 3123
    :pswitch_3a
    move-object/from16 v3, p0

    .line 3124
    .line 3125
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v0

    .line 3129
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3134
    .line 3135
    .line 3136
    move-result v2

    .line 3137
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v4

    .line 3141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3142
    .line 3143
    .line 3144
    move-result v1

    .line 3145
    if-eqz v1, :cond_5f

    .line 3146
    .line 3147
    move v14, v7

    .line 3148
    :cond_5f
    invoke-virtual {v3, v0, v2, v4, v14}, Lj4/y1;->S(Lj4/l;ILandroid/os/IBinder;Z)V

    .line 3149
    .line 3150
    .line 3151
    return v7

    .line 3152
    :pswitch_3b
    move-object/from16 v3, p0

    .line 3153
    .line 3154
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3163
    .line 3164
    .line 3165
    move-result v2

    .line 3166
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v1

    .line 3170
    invoke-virtual {v3, v0, v2, v1, v7}, Lj4/y1;->S(Lj4/l;ILandroid/os/IBinder;Z)V

    .line 3171
    .line 3172
    .line 3173
    return v7

    .line 3174
    :pswitch_3c
    move-object/from16 v3, p0

    .line 3175
    .line 3176
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3185
    .line 3186
    .line 3187
    move-result v2

    .line 3188
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3189
    .line 3190
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v4

    .line 3194
    check-cast v4, Landroid/os/Bundle;

    .line 3195
    .line 3196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3197
    .line 3198
    .line 3199
    move-result v1

    .line 3200
    if-eqz v1, :cond_60

    .line 3201
    .line 3202
    move v14, v7

    .line 3203
    :cond_60
    invoke-virtual {v3, v0, v2, v4, v14}, Lj4/y1;->R(Lj4/l;ILandroid/os/Bundle;Z)V

    .line 3204
    .line 3205
    .line 3206
    return v7

    .line 3207
    :pswitch_3d
    move-object/from16 v3, p0

    .line 3208
    .line 3209
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v0

    .line 3213
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3218
    .line 3219
    .line 3220
    move-result v2

    .line 3221
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3222
    .line 3223
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v4

    .line 3227
    check-cast v4, Landroid/os/Bundle;

    .line 3228
    .line 3229
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 3230
    .line 3231
    .line 3232
    move-result-wide v5

    .line 3233
    if-eqz v0, :cond_68

    .line 3234
    .line 3235
    if-nez v4, :cond_61

    .line 3236
    .line 3237
    goto/16 :goto_18

    .line 3238
    .line 3239
    :cond_61
    new-instance v1, Lj4/j1;

    .line 3240
    .line 3241
    invoke-direct {v1, v4, v5, v6}, Lj4/j1;-><init>(Landroid/os/Bundle;J)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v4, Lj4/k1;

    .line 3245
    .line 3246
    const/4 v5, 0x4

    .line 3247
    invoke-direct {v4, v5}, Lj4/k1;-><init>(I)V

    .line 3248
    .line 3249
    .line 3250
    new-instance v5, Lac/g;

    .line 3251
    .line 3252
    const/16 v6, 0xd

    .line 3253
    .line 3254
    invoke-direct {v5, v1, v4, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3255
    .line 3256
    .line 3257
    new-instance v1, Lj4/m1;

    .line 3258
    .line 3259
    const/4 v4, 0x1

    .line 3260
    invoke-direct {v1, v5, v4}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 3261
    .line 3262
    .line 3263
    const/16 v4, 0x1f

    .line 3264
    .line 3265
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3266
    .line 3267
    .line 3268
    return v7

    .line 3269
    :pswitch_3e
    move-object/from16 v3, p0

    .line 3270
    .line 3271
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v0

    .line 3275
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3280
    .line 3281
    .line 3282
    move-result v2

    .line 3283
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3284
    .line 3285
    invoke-static {v1, v4}, Landroid/support/v4/media/session/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v1

    .line 3289
    check-cast v1, Landroid/os/Bundle;

    .line 3290
    .line 3291
    invoke-virtual {v3, v0, v2, v1, v7}, Lj4/y1;->R(Lj4/l;ILandroid/os/Bundle;Z)V

    .line 3292
    .line 3293
    .line 3294
    return v7

    .line 3295
    :pswitch_3f
    move-object/from16 v3, p0

    .line 3296
    .line 3297
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v0

    .line 3301
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3306
    .line 3307
    .line 3308
    move-result v2

    .line 3309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3310
    .line 3311
    .line 3312
    move-result v1

    .line 3313
    if-eqz v1, :cond_62

    .line 3314
    .line 3315
    move v14, v7

    .line 3316
    :cond_62
    if-nez v0, :cond_63

    .line 3317
    .line 3318
    goto/16 :goto_18

    .line 3319
    .line 3320
    :cond_63
    new-instance v1, Lc2/x;

    .line 3321
    .line 3322
    const/4 v4, 0x3

    .line 3323
    invoke-direct {v1, v4, v14}, Lc2/x;-><init>(IZ)V

    .line 3324
    .line 3325
    .line 3326
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v1

    .line 3330
    invoke-virtual {v3, v0, v2, v9, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3331
    .line 3332
    .line 3333
    return v7

    .line 3334
    :pswitch_40
    move-object/from16 v3, p0

    .line 3335
    .line 3336
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3345
    .line 3346
    .line 3347
    move-result v1

    .line 3348
    if-nez v0, :cond_64

    .line 3349
    .line 3350
    goto/16 :goto_18

    .line 3351
    .line 3352
    :cond_64
    new-instance v2, Lic/l;

    .line 3353
    .line 3354
    const/16 v4, 0x14

    .line 3355
    .line 3356
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 3357
    .line 3358
    .line 3359
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v2

    .line 3363
    invoke-virtual {v3, v0, v1, v9, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3364
    .line 3365
    .line 3366
    return v7

    .line 3367
    :pswitch_41
    move-object/from16 v3, p0

    .line 3368
    .line 3369
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v0

    .line 3373
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v0

    .line 3377
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3378
    .line 3379
    .line 3380
    move-result v1

    .line 3381
    if-nez v0, :cond_65

    .line 3382
    .line 3383
    goto :goto_18

    .line 3384
    :cond_65
    new-instance v2, Lic/l;

    .line 3385
    .line 3386
    const/16 v4, 0x10

    .line 3387
    .line 3388
    invoke-direct {v2, v4}, Lic/l;-><init>(I)V

    .line 3389
    .line 3390
    .line 3391
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v2

    .line 3395
    invoke-virtual {v3, v0, v1, v9, v2}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3396
    .line 3397
    .line 3398
    return v7

    .line 3399
    :pswitch_42
    move-object/from16 v3, p0

    .line 3400
    .line 3401
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v0

    .line 3405
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v0

    .line 3409
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3410
    .line 3411
    .line 3412
    move-result v2

    .line 3413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3414
    .line 3415
    .line 3416
    move-result v1

    .line 3417
    if-eqz v0, :cond_68

    .line 3418
    .line 3419
    if-gez v1, :cond_66

    .line 3420
    .line 3421
    goto :goto_18

    .line 3422
    :cond_66
    new-instance v4, Lc2/w;

    .line 3423
    .line 3424
    const/4 v5, 0x7

    .line 3425
    invoke-direct {v4, v1, v5}, Lc2/w;-><init>(II)V

    .line 3426
    .line 3427
    .line 3428
    invoke-static {v4}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v1

    .line 3432
    const/16 v4, 0x19

    .line 3433
    .line 3434
    invoke-virtual {v3, v0, v2, v4, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3435
    .line 3436
    .line 3437
    return v7

    .line 3438
    :pswitch_43
    move-object/from16 v3, p0

    .line 3439
    .line 3440
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v0

    .line 3444
    invoke-static {v0}, Lj4/p;->d(Landroid/os/IBinder;)Lj4/l;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 3449
    .line 3450
    .line 3451
    move-result v4

    .line 3452
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 3453
    .line 3454
    .line 3455
    move-result v1

    .line 3456
    if-eqz v0, :cond_68

    .line 3457
    .line 3458
    cmpl-float v5, v1, v16

    .line 3459
    .line 3460
    if-ltz v5, :cond_68

    .line 3461
    .line 3462
    cmpg-float v2, v1, v2

    .line 3463
    .line 3464
    if-lez v2, :cond_67

    .line 3465
    .line 3466
    goto :goto_18

    .line 3467
    :cond_67
    new-instance v2, Lc2/u;

    .line 3468
    .line 3469
    const/4 v5, 0x2

    .line 3470
    invoke-direct {v2, v5, v1}, Lc2/u;-><init>(IF)V

    .line 3471
    .line 3472
    .line 3473
    invoke-static {v2}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v1

    .line 3477
    invoke-virtual {v3, v0, v4, v12, v1}, Lj4/y1;->e(Lj4/l;IILj4/v1;)V

    .line 3478
    .line 3479
    .line 3480
    :cond_68
    :goto_18
    return v7

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
