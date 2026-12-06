.class public final Lj4/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lka/u;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/v;

.field public final synthetic w:Z

.field public final synthetic x:Lj4/f0;


# direct methods
.method public constructor <init>(Lj4/f0;Lj4/v;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj4/a0;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/a0;->x:Lj4/f0;

    iput-object p2, p0, Lj4/a0;->v:Lj4/v;

    iput-boolean p3, p0, Lj4/a0;->w:Z

    return-void
.end method

.method public constructor <init>(Lj4/f0;Lj4/v;ZLs1/x0;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lj4/a0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/a0;->x:Lj4/f0;

    iput-object p2, p0, Lj4/a0;->v:Lj4/v;

    iput-boolean p3, p0, Lj4/a0;->w:Z

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lj4/a0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj4/w;

    .line 7
    .line 8
    iget-object v0, p0, Lj4/a0;->x:Lj4/f0;

    .line 9
    .line 10
    iget-object v1, v0, Lj4/f0;->t:Lj4/c2;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcb/t1;->S(Ls1/b1;Lj4/w;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lj4/f0;->t:Lj4/c2;

    .line 16
    .line 17
    invoke-static {p1}, Lv1/m0;->K(Ls1/b1;)Z

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lj4/a0;->w:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lj4/a0;->v:Lj4/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lj4/f0;->o(Lj4/v;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    iget-object p1, p0, Lj4/a0;->x:Lj4/f0;

    .line 39
    .line 40
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj4/c2;->f0(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lj4/c2;->H()Ls1/l0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    iget-object v3, p1, Lj4/f0;->t:Lj4/c2;

    .line 64
    .line 65
    const/16 v4, 0x1f

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lj4/c2;->f0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, p1, Lj4/f0;->t:Lj4/c2;

    .line 74
    .line 75
    const/16 v4, 0x14

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lj4/c2;->f0(I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_2
    move v1, v2

    .line 84
    :cond_3
    iget-object v3, p0, Lj4/a0;->v:Lj4/v;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ls1/w0;

    .line 91
    .line 92
    invoke-direct {v4}, Ls1/w0;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v4, Ls1/w0;->a:La9/d;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, La9/d;->c(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ls1/w0;->b()Ls1/x0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-boolean v4, p0, Lj4/a0;->w:Z

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v0, p1, Lj4/f0;->e:Ly7/k;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lj4/a0;

    .line 126
    .line 127
    invoke-direct {v1, p1, v3, v4, v2}, Lj4/a0;-><init>(Lj4/f0;Lj4/v;ZLs1/x0;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lc2/h0;

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    invoke-direct {v2, v3, p1}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lka/v;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {p1, v0, v1, v3}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1, v2}, Lka/p;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 147
    .line 148
    const-string v0, "MediaSessionImpl"

    .line 149
    .line 150
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 156
    .line 157
    invoke-static {v0}, Lv1/m0;->K(Ls1/b1;)Z

    .line 158
    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lj4/f0;->o(Lj4/v;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lj4/a0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "MediaSessionImpl"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lj4/a0;->x:Lj4/f0;

    .line 40
    .line 41
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 42
    .line 43
    invoke-static {v0}, Lv1/m0;->K(Ls1/b1;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lj4/a0;->w:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lj4/a0;->v:Lj4/v;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lj4/f0;->o(Lj4/v;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    const-string v0, "MediaSessionImpl"

    .line 57
    .line 58
    const-string v1, "Failed calling onPlayRequested"

    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
