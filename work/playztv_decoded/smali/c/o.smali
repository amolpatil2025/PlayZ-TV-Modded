.class public abstract Lc/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Le8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lc/o;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lc/o;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lh/i;)V
    .locals 9

    .line 1
    new-instance v0, Lbd/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbd/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lc/i0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v3, v1, v1, v0}, Lc/i0;-><init>(IILne/l;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lbd/b;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Lbd/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lc/i0;

    .line 20
    .line 21
    sget v2, Lc/o;->a:I

    .line 22
    .line 23
    sget v5, Lc/o;->b:I

    .line 24
    .line 25
    invoke-direct {v4, v2, v5, v1}, Lc/i0;-><init>(IILne/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v2, "getDecorView(...)"

    .line 37
    .line 38
    invoke-static {v6, v2}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "getResources(...)"

    .line 46
    .line 47
    invoke-static {v2, v5}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lne/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v5}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lne/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sget-object v0, Lc/o;->c:Le8/a;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v1, 0x23

    .line 84
    .line 85
    if-lt v0, v1, :cond_0

    .line 86
    .line 87
    new-instance v0, Lc/v;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 v1, 0x1e

    .line 94
    .line 95
    if-lt v0, v1, :cond_1

    .line 96
    .line 97
    new-instance v0, Lc/u;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 v1, 0x1d

    .line 104
    .line 105
    if-lt v0, v1, :cond_2

    .line 106
    .line 107
    new-instance v0, Lc/t;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/16 v1, 0x1c

    .line 114
    .line 115
    if-lt v0, v1, :cond_3

    .line 116
    .line 117
    new-instance v0, Lc/s;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/16 v1, 0x1a

    .line 124
    .line 125
    if-lt v0, v1, :cond_4

    .line 126
    .line 127
    new-instance v0, Lc/q;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-instance v0, Lc/p;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_0
    sput-object v0, Lc/o;->c:Le8/a;

    .line 139
    .line 140
    :cond_5
    move-object v2, v0

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v0, "getWindow(...)"

    .line 146
    .line 147
    invoke-static {v5, v0}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v2 .. v8}, Le8/a;->B(Lc/i0;Lc/i0;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0, v0}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p0}, Le8/a;->b(Landroid/view/Window;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
