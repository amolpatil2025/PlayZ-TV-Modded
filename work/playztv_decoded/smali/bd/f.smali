.class public final Lbd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbd/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lu4/t;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Lve/e;->q0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ":memory:"

    .line 15
    .line 16
    invoke-static {p2, v0}, Loe/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lu4/t;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lu4/t;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static final c(Lu4/o;Ljava/lang/String;Lge/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbd/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lbd/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, v0, p2}, Lu4/o;->c(Ljava/lang/String;Lne/l;Lge/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lfe/a;->u:Lfe/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lae/l;->a:Lae/l;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lb5/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lbd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lbd/a;

    .line 7
    .line 8
    iget v0, p2, Lbd/a;->a:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    invoke-interface {p1, v0, v1}, Lb5/c;->j(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lbd/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p2, Lbd/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p2, Lbd/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v0, p2, Lbd/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :goto_3
    iget-object p2, p2, Lbd/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lb5/c;->b(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-interface {p1, p2, v0}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :goto_4
    return-void

    .line 75
    :pswitch_0
    check-cast p2, Lbd/h;

    .line 76
    .line 77
    iget v0, p2, Lbd/h;->a:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    invoke-interface {p1, v0, v1}, Lb5/c;->j(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lbd/h;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iget-object v0, p2, Lbd/h;->c:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    iget-object v0, p2, Lbd/h;->d:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :goto_7
    iget-object p2, p2, Lbd/h;->e:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lb5/c;->b(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    invoke-interface {p1, p2, v0}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :goto_8
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lb5/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbd/f;->a:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT OR IGNORE INTO `fav_data` (`id`,`events`,`eventCats`,`categories`,`sports`,`highlights`) VALUES (?,?,?,?,?,?)"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `fav_channels` (`id`,`name`,`image`,`link`,`playlist`) VALUES (nullif(?, 0),?,?,?,?)"

    .line 15
    .line 16
    :goto_0
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lbd/f;->a(Lb5/c;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lb5/c;->S()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2}, Landroid/support/v4/media/session/b;->g(Lb5/c;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-static {p1, p2}, Landroid/support/v4/media/session/b;->g(Lb5/c;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
