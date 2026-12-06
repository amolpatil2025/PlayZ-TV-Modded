.class public final synthetic Lsc/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lo2/b;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Lbd/h;

.field public final synthetic w:Lbd/g;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lyc/c;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbd/h;Ljava/lang/String;Lbd/g;Lyc/c;Ljava/lang/String;Lo2/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsc/i;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/i;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsc/i;->v:Lbd/h;

    iput-object p3, p0, Lsc/i;->x:Ljava/lang/String;

    iput-object p4, p0, Lsc/i;->w:Lbd/g;

    iput-object p5, p0, Lsc/i;->y:Lyc/c;

    iput-object p6, p0, Lsc/i;->z:Ljava/lang/String;

    iput-object p7, p0, Lsc/i;->A:Lo2/b;

    return-void
.end method

.method public synthetic constructor <init>(Lbd/h;Lbd/g;Ljava/lang/String;Lyc/c;Ljava/lang/String;Lo2/b;Lh/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsc/i;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/i;->v:Lbd/h;

    iput-object p2, p0, Lsc/i;->w:Lbd/g;

    iput-object p3, p0, Lsc/i;->x:Ljava/lang/String;

    iput-object p4, p0, Lsc/i;->y:Lyc/c;

    iput-object p5, p0, Lsc/i;->z:Ljava/lang/String;

    iput-object p6, p0, Lsc/i;->A:Lo2/b;

    iput-object p7, p0, Lsc/i;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lsc/i;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsc/i;->w:Lbd/g;

    .line 7
    .line 8
    iget-object v1, v0, Lbd/g;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu4/w;

    .line 11
    .line 12
    iget-object v2, p0, Lsc/i;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lh/g;

    .line 15
    .line 16
    iget-object v3, p0, Lsc/i;->v:Lbd/h;

    .line 17
    .line 18
    iget-object v4, p0, Lsc/i;->y:Lyc/c;

    .line 19
    .line 20
    iget-object v5, p0, Lsc/i;->A:Lo2/b;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Lbd/h;

    .line 27
    .line 28
    iget-object v8, v4, Lyc/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v4, Lyc/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p0, Lsc/i;->z:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v10, :cond_0

    .line 35
    .line 36
    const-string v10, ""

    .line 37
    .line 38
    :cond_0
    iget-object v11, p0, Lsc/i;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v3, v11, v8, v9, v10}, Lbd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lbd/d;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-direct {v8, v0, v3, v9}, Lbd/d;-><init>(Lbd/g;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v7, v6, v8}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lnc/s;

    .line 64
    .line 65
    invoke-direct {v1, v5, v6, v4}, Lnc/s;-><init>(Lo2/b;ZLyc/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v0, v3, Lbd/h;->a:I

    .line 73
    .line 74
    new-instance v3, Lbd/e;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lbd/e;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v7, v6, v3}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    new-instance v0, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lnc/s;

    .line 94
    .line 95
    invoke-direct {v1, v5, v7, v4}, Lnc/s;-><init>(Lo2/b;ZLyc/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lh/d0;->dismiss()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, Lsc/i;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroid/content/Context;

    .line 108
    .line 109
    new-instance v1, Lh/f;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lsc/i;->v:Lbd/h;

    .line 115
    .line 116
    iget-object v5, p0, Lsc/i;->x:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iget-object v2, v1, Lh/f;->a:Lh/b;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    const-string v4, "Add Favourites"

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v6, "Are you sure, you want to add "

    .line 131
    .line 132
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, " to favourites?"

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v2, Lh/b;->f:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "Add"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-string v4, "Delete Favourites"

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v6, "Are you sure, you want to delete "

    .line 163
    .line 164
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, " from favourites?"

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v2, Lh/b;->f:Ljava/lang/String;

    .line 180
    .line 181
    const-string v2, "Delete"

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 184
    .line 185
    .line 186
    :goto_1
    const-string v0, "Cancel"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lh/f;->a(Ljava/lang/String;)Lh/f;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lh/f;->c()Lh/g;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v0, v9, Lh/g;->A:Lh/e;

    .line 196
    .line 197
    iget-object v0, v0, Lh/e;->i:Landroid/widget/Button;

    .line 198
    .line 199
    new-instance v2, Lsc/j;

    .line 200
    .line 201
    iget-object v4, p0, Lsc/i;->w:Lbd/g;

    .line 202
    .line 203
    iget-object v6, p0, Lsc/i;->y:Lyc/c;

    .line 204
    .line 205
    iget-object v7, p0, Lsc/i;->z:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v8, p0, Lsc/i;->A:Lo2/b;

    .line 208
    .line 209
    invoke-direct/range {v2 .. v9}, Lsc/j;-><init>(Lbd/h;Lbd/g;Ljava/lang/String;Lyc/c;Ljava/lang/String;Lo2/b;Lh/g;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
