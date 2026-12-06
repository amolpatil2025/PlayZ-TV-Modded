.class public final Lj2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj2/u;


# instance fields
.field public final synthetic u:Lj2/d;


# direct methods
.method public constructor <init>(Lj2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/a;->u:Lj2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/a;->u:Lj2/d;

    .line 2
    .line 3
    iget-object v0, v0, Lj2/d;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/net/Uri;La9/f;Z)Z
    .locals 12

    .line 1
    iget-object p3, p0, Lj2/a;->u:Lj2/d;

    .line 2
    .line 3
    iget-object v0, p3, Lj2/d;->x:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p3, Lj2/d;->M:Lj2/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p3, Lj2/d;->G:Li2/k;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Li2/k;->k:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v2

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lj2/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lj2/c;->a:Lj2/x;

    .line 36
    .line 37
    iget-object v4, v1, Lj2/x;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v1, v1, Lj2/x;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lfa/z0;->q(Ljava/util/Collection;)Lfa/z0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lfa/i0;->j()Lfa/o2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-wide v8, v6

    .line 58
    move v7, v2

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {p3, v6, v8, v9}, Lj2/d;->e(Landroid/net/Uri;J)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p3, Lj2/d;->H:Lfa/n0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v6, p3, Lj2/d;->H:Lfa/n0;

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lfa/n0;->t(I)Lfa/l0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-wide v10, v8

    .line 93
    move v9, v2

    .line 94
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lfa/a;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v6}, Lfa/a;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lj2/x;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v8}, Lj2/x;->b()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {p3, v8, v10, v11}, Lj2/d;->e(Landroid/net/Uri;J)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p3, v8, v10, v11}, Lj2/d;->f(Lj2/x;J)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_3
    if-eqz v8, :cond_3

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance v6, Lu2/j;

    .line 127
    .line 128
    move-object v8, v6

    .line 129
    move v6, v4

    .line 130
    move-object v4, v8

    .line 131
    move v8, v1

    .line 132
    invoke-direct/range {v4 .. v9}, Lu2/j;-><init>(ZIIII)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p3, Lj2/d;->w:Lp8/a0;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v4, p2}, Lp8/a0;->g(Lu2/j;La9/f;)Lh4/f;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-wide v6, p2, Lh4/f;->b:J

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    iget p2, p2, Lh4/f;->a:I

    .line 151
    .line 152
    if-ne p2, v3, :cond_6

    .line 153
    .line 154
    iget-object p1, p3, Lj2/d;->G:Li2/k;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v6, v7}, Li2/k;->a(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lj2/c;

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    const/4 p3, 0x0

    .line 173
    invoke-static {p2, p1, v6, v7, p3}, Lj2/c;->c(Lj2/c;Landroid/net/Uri;JLjava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1

    .line 178
    :cond_7
    return v2
.end method
