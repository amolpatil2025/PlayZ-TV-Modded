.class public final Lc2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final D:I

.field public static final E:Z


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public final a:Landroid/content/Context;

.field public final b:Lv1/f0;

.field public c:Lea/w;

.field public d:Lea/w;

.field public e:Lea/w;

.field public f:Lea/w;

.field public g:Lea/w;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Ls1/d;

.field public final k:I

.field public final l:Z

.field public final m:Lc2/v1;

.field public final n:Lc2/u1;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Lc2/e;

.field public final s:J

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lv1/m0;->a:I

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Le8/a;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 54
    .line 55
    :goto_1
    sput v0, Lc2/p;->D:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Lc2/p;->E:Z

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Lc2/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lc2/n;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc2/n;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, Lc2/n;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lc2/n;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p1, v3}, Lc2/n;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lc2/o;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v4}, Lc2/o;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lc2/n;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-direct {v4, p1, v5}, Lc2/n;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lc2/p;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v0, p0, Lc2/p;->c:Lea/w;

    .line 40
    .line 41
    iput-object v1, p0, Lc2/p;->d:Lea/w;

    .line 42
    .line 43
    iput-object v2, p0, Lc2/p;->e:Lea/w;

    .line 44
    .line 45
    iput-object v3, p0, Lc2/p;->f:Lea/w;

    .line 46
    .line 47
    iput-object v4, p0, Lc2/p;->g:Lea/w;

    .line 48
    .line 49
    invoke-static {}, Lv1/m0;->y()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lc2/p;->h:Landroid/os/Looper;

    .line 54
    .line 55
    sget-object p1, Ls1/d;->i:Ls1/d;

    .line 56
    .line 57
    iput-object p1, p0, Lc2/p;->j:Ls1/d;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lc2/p;->k:I

    .line 61
    .line 62
    iput-boolean p1, p0, Lc2/p;->l:Z

    .line 63
    .line 64
    sget-object v0, Lc2/v1;->d:Lc2/v1;

    .line 65
    .line 66
    iput-object v0, p0, Lc2/p;->m:Lc2/v1;

    .line 67
    .line 68
    const-wide/16 v0, 0x1388

    .line 69
    .line 70
    iput-wide v0, p0, Lc2/p;->o:J

    .line 71
    .line 72
    const-wide/16 v0, 0x3a98

    .line 73
    .line 74
    iput-wide v0, p0, Lc2/p;->p:J

    .line 75
    .line 76
    const-wide/16 v0, 0xbb8

    .line 77
    .line 78
    iput-wide v0, p0, Lc2/p;->q:J

    .line 79
    .line 80
    sget-object v0, Lc2/u1;->b:Lc2/u1;

    .line 81
    .line 82
    iput-object v0, p0, Lc2/p;->n:Lc2/u1;

    .line 83
    .line 84
    const-wide/16 v0, 0x14

    .line 85
    .line 86
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v2, 0x1f4

    .line 91
    .line 92
    invoke-static {v2, v3}, Lv1/m0;->S(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    new-instance v6, Lc2/e;

    .line 97
    .line 98
    invoke-direct {v6, v0, v1, v4, v5}, Lc2/e;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    iput-object v6, p0, Lc2/p;->r:Lc2/e;

    .line 102
    .line 103
    sget-object v0, Lv1/f0;->a:Lv1/f0;

    .line 104
    .line 105
    iput-object v0, p0, Lc2/p;->b:Lv1/f0;

    .line 106
    .line 107
    iput-wide v2, p0, Lc2/p;->s:J

    .line 108
    .line 109
    const-wide/16 v0, 0x7d0

    .line 110
    .line 111
    iput-wide v0, p0, Lc2/p;->t:J

    .line 112
    .line 113
    const v0, 0x927c0

    .line 114
    .line 115
    .line 116
    iput v0, p0, Lc2/p;->u:I

    .line 117
    .line 118
    const v1, 0x7fffffff

    .line 119
    .line 120
    .line 121
    sget-boolean v2, Lc2/p;->E:Z

    .line 122
    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    sget v3, Lc2/p;->D:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v3, v1

    .line 129
    :goto_0
    iput v3, p0, Lc2/p;->v:I

    .line 130
    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    const v1, 0xea60

    .line 134
    .line 135
    .line 136
    :cond_1
    iput v1, p0, Lc2/p;->w:I

    .line 137
    .line 138
    iput v0, p0, Lc2/p;->x:I

    .line 139
    .line 140
    iput-boolean p1, p0, Lc2/p;->y:Z

    .line 141
    .line 142
    const-string v0, ""

    .line 143
    .line 144
    iput-object v0, p0, Lc2/p;->A:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v0, -0x3e8

    .line 147
    .line 148
    iput v0, p0, Lc2/p;->i:I

    .line 149
    .line 150
    new-instance v0, Lrb/d;

    .line 151
    .line 152
    invoke-direct {v0}, Lrb/d;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-boolean p1, p0, Lc2/p;->B:Z

    .line 156
    .line 157
    iput-boolean p1, p0, Lc2/p;->C:Z

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a()Lc2/i0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/p;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lc2/p;->z:Z

    .line 9
    .line 10
    new-instance v0, Lc2/i0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lc2/i0;-><init>(Lc2/p;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lu2/i;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/p;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lu2/f;->a:Lu2/c;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lc2/m;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p1}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc2/p;->g:Lea/w;

    .line 24
    .line 25
    return-void
.end method

.method public final c(Lc2/i;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/p;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc2/m;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1, p1}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc2/p;->c:Lea/w;

    .line 15
    .line 16
    return-void
.end method
