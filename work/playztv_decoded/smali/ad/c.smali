.class public final synthetic Lad/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lad/c;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lad/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget p1, p0, Lad/c;->u:I

    .line 2
    .line 3
    iget-object p2, p0, Lad/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lc2/z;

    .line 9
    .line 10
    iget-object p1, p2, Lc2/z;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Loc/r;

    .line 13
    .line 14
    iget-object v0, p2, Lc2/z;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyc/k;

    .line 17
    .line 18
    iget p2, p2, Lc2/z;->u:I

    .line 19
    .line 20
    iget-object v1, p1, Loc/r;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, v0, Lyc/k;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lyc/k;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lyc/k;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lyc/k;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "*"

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v2, v0}, Lo4/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "list"

    .line 66
    .line 67
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string v0, "DataPreferences"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Loc/r;->f:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Loc/r;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lk1/p;

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v2, p1, Loc/r;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lk1/p;->a:Luc/x;

    .line 137
    .line 138
    iput-object v1, v0, Luc/x;->w0:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object p1, p1, Lt4/z;->a:Lt4/a0;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lt4/a0;->e(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    check-cast p2, Lcom/playz/tv/activities/PlayerActivity;

    .line 147
    .line 148
    sget p1, Lcom/playz/tv/activities/PlayerActivity;->Q0:I

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/playz/tv/activities/PlayerActivity;->B()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_1
    check-cast p2, Ldd/j;

    .line 155
    .line 156
    invoke-virtual {p2}, Ldd/j;->g()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    check-cast p2, Landroid/content/Context;

    .line 161
    .line 162
    check-cast p2, Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    check-cast p2, Landroid/app/Activity;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
