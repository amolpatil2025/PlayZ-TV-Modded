.class public final Lj4/r;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls1/b1;

.field public c:Ljava/lang/String;

.field public final d:Ly7/k;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public g:Lv1/d;

.field public final h:Z

.field public final i:Lfa/z1;

.field public final j:Lfa/z1;

.field public final k:Lfa/z1;

.field public final l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj4/r;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/playz/tv/activities/PlayerActivity;Lc2/i0;)V
    .locals 2

    .line 1
    new-instance v0, Ly7/k;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly7/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lj4/r;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lj4/r;->b:Ls1/b1;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lj4/r;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lj4/r;->d:Ly7/k;

    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lj4/r;->e:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lj4/r;->f:Landroid/os/Bundle;

    .line 44
    .line 45
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 46
    .line 47
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 48
    .line 49
    iput-object p1, p0, Lj4/r;->i:Lfa/z1;

    .line 50
    .line 51
    iput-object p1, p0, Lj4/r;->j:Lfa/z1;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Lj4/r;->h:Z

    .line 55
    .line 56
    iput-boolean p2, p0, Lj4/r;->l:Z

    .line 57
    .line 58
    iput-object p1, p0, Lj4/r;->k:Lfa/z1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lj4/x;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lj4/r;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v0, Lj4/r;->m:Z

    .line 11
    .line 12
    sget-object v1, Lj4/x;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v1, Lj4/f0;->C:Lea/w;

    .line 15
    .line 16
    invoke-interface {v1}, Lea/w;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1b

    .line 29
    .line 30
    iget-object v5, v0, Lj4/r;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/high16 v6, 0x43a00000    # 320.0f

    .line 43
    .line 44
    invoke-static {v2, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    float-to-int v4, v4

    .line 49
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_0
    iget-object v4, v0, Lj4/r;->g:Lv1/d;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    new-instance v4, La9/f;

    .line 58
    .line 59
    invoke-direct {v4, v5}, La9/f;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    mul-int/lit8 v6, v1, 0x2

    .line 63
    .line 64
    sub-int/2addr v6, v2

    .line 65
    iput v6, v4, La9/f;->v:I

    .line 66
    .line 67
    new-instance v2, Ly1/i;

    .line 68
    .line 69
    invoke-direct {v2, v4}, Ly1/i;-><init>(La9/f;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lj4/r;->g:Lv1/d;

    .line 73
    .line 74
    :cond_1
    new-instance v2, La9/f;

    .line 75
    .line 76
    iget-object v4, v0, Lj4/r;->g:Lv1/d;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    invoke-direct {v2, v1, v6, v4}, La9/f;-><init>(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lj4/r;->g:Lv1/d;

    .line 83
    .line 84
    const/16 v1, 0x1d

    .line 85
    .line 86
    if-ne v3, v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Lcom/google/android/gms/internal/measurement/l4;

    .line 89
    .line 90
    sget-object v3, Lj4/r;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lja/a;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-class v4, Landroid/view/WindowManager;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/view/WindowManager;

    .line 108
    .line 109
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Landroid/graphics/Point;

    .line 114
    .line 115
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/graphics/Point;

    .line 130
    .line 131
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 132
    .line 133
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    sub-int v8, v6, v8

    .line 138
    .line 139
    sub-int v8, v7, v8

    .line 140
    .line 141
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    sub-int/2addr v7, v9

    .line 144
    sub-int/2addr v6, v7

    .line 145
    invoke-direct {v4, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    div-int/lit8 v6, v6, 0x6

    .line 151
    .line 152
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    div-int/lit8 v5, v5, 0x6

    .line 155
    .line 156
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 161
    .line 162
    div-int/lit8 v6, v6, 0x6

    .line 163
    .line 164
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 165
    .line 166
    div-int/lit8 v4, v4, 0x6

    .line 167
    .line 168
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    new-instance v6, Lja/a;

    .line 173
    .line 174
    filled-new-array {v5, v4}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct {v6, v4, v5}, Lja/a;-><init>([II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v6

    .line 186
    :goto_0
    const/16 v3, 0x12

    .line 187
    .line 188
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lj4/r;->g:Lv1/d;

    .line 192
    .line 193
    :cond_3
    new-instance v1, Lk4/v;

    .line 194
    .line 195
    iget-object v2, v0, Lj4/r;->g:Lv1/d;

    .line 196
    .line 197
    const/16 v3, 0x15

    .line 198
    .line 199
    invoke-direct {v1, v3, v2}, Lk4/v;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lj4/r;->g:Lv1/d;

    .line 203
    .line 204
    new-instance v4, Lj4/x;

    .line 205
    .line 206
    iget-object v6, v0, Lj4/r;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v14, v0, Lj4/r;->g:Lv1/d;

    .line 209
    .line 210
    iget-boolean v15, v0, Lj4/r;->h:Z

    .line 211
    .line 212
    iget-boolean v1, v0, Lj4/r;->l:Z

    .line 213
    .line 214
    iget-object v5, v0, Lj4/r;->a:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v7, v0, Lj4/r;->b:Ls1/b1;

    .line 217
    .line 218
    iget-object v8, v0, Lj4/r;->i:Lfa/z1;

    .line 219
    .line 220
    iget-object v9, v0, Lj4/r;->j:Lfa/z1;

    .line 221
    .line 222
    iget-object v10, v0, Lj4/r;->k:Lfa/z1;

    .line 223
    .line 224
    iget-object v11, v0, Lj4/r;->d:Ly7/k;

    .line 225
    .line 226
    iget-object v12, v0, Lj4/r;->e:Landroid/os/Bundle;

    .line 227
    .line 228
    iget-object v13, v0, Lj4/r;->f:Landroid/os/Bundle;

    .line 229
    .line 230
    move/from16 v16, v1

    .line 231
    .line 232
    invoke-direct/range {v4 .. v16}, Lj4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ls1/b1;Lfa/n0;Lfa/n0;Lfa/n0;Ly7/k;Landroid/os/Bundle;Landroid/os/Bundle;Lv1/d;ZZ)V

    .line 233
    .line 234
    .line 235
    return-object v4
.end method
