.class public final Lh7/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh7/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lh7/k;->a:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lh7/l;
    .locals 14

    .line 1
    iget-object v0, p0, Lh7/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lh7/l;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lh7/o;->a:Lv9/e;

    .line 11
    .line 12
    invoke-static {v2}, Lj7/a;->a(Lj7/b;)Lzd/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lh7/l;->u:Lzd/a;

    .line 17
    .line 18
    new-instance v2, Lj7/c;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lj7/c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lh7/l;->v:Lj7/c;

    .line 24
    .line 25
    new-instance v0, Lx5/c;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/internal/measurement/l4;

    .line 31
    .line 32
    const/16 v4, 0xf

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lj7/a;->a(Lj7/b;)Lzd/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lh7/l;->w:Lzd/a;

    .line 42
    .line 43
    iget-object v0, v1, Lh7/l;->v:Lj7/c;

    .line 44
    .line 45
    new-instance v2, Lo/a3;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v3, v0}, Lo/a3;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lh7/l;->x:Lo/a3;

    .line 52
    .line 53
    new-instance v2, Ln9/c;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ln9/c;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lj7/a;->a(Lj7/b;)Lzd/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v1, Lh7/l;->x:Lo/a3;

    .line 63
    .line 64
    new-instance v3, Lo7/h;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v2, v0, v4}, Lo7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lj7/a;->a(Lj7/b;)Lzd/a;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput-object v8, v1, Lh7/l;->y:Lzd/a;

    .line 75
    .line 76
    new-instance v0, Lva/b;

    .line 77
    .line 78
    const/16 v2, 0x10

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lva/b;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lh7/l;->v:Lj7/c;

    .line 84
    .line 85
    new-instance v9, Lj4/t0;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-direct {v9, v2, v8, v0, v3}, Lj4/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v1, Lh7/l;->u:Lzd/a;

    .line 92
    .line 93
    iget-object v7, v1, Lh7/l;->w:Lzd/a;

    .line 94
    .line 95
    new-instance v5, Lkd/c;

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    move-object v13, v9

    .line 99
    move-object v9, v8

    .line 100
    move-object v8, v13

    .line 101
    invoke-direct/range {v5 .. v10}, Lkd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v9

    .line 105
    move-object v9, v8

    .line 106
    move-object v8, v0

    .line 107
    move-object v0, v5

    .line 108
    new-instance v5, Lo/l3;

    .line 109
    .line 110
    move-object v11, v8

    .line 111
    move-object v12, v8

    .line 112
    move-object v10, v6

    .line 113
    move-object v6, v2

    .line 114
    invoke-direct/range {v5 .. v12}, Lo/l3;-><init>(Lzd/a;Lzd/a;Lzd/a;Lj4/t0;Lzd/a;Lzd/a;Lzd/a;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v10

    .line 118
    new-instance v2, Lac/b0;

    .line 119
    .line 120
    invoke-direct {v2, v6, v8, v9, v8}, Lac/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lbd/g;

    .line 124
    .line 125
    const/16 v4, 0x19

    .line 126
    .line 127
    invoke-direct {v3, v0, v5, v2, v4}, Lbd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lj7/a;->a(Lj7/b;)Lzd/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, Lh7/l;->z:Lzd/a;

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-class v2, Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, " must be set"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
