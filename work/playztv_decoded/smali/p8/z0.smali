.class public final synthetic Lp8/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lp8/a1;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/z0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp8/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp8/z0;->b:Lp8/a1;

    .line 7
    .line 8
    iget-object v1, p0, Lp8/z0;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/measurement/b;

    .line 11
    .line 12
    new-instance v3, Lo7/h;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v3, v0, v1, v5, v4}, Lo7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string v1, "internal.remoteConfig"

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/measurement/r5;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lo7/h;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/j;->v:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v3, "getValue"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v0, p0, Lp8/z0;->b:Lp8/a1;

    .line 39
    .line 40
    iget-object v1, p0, Lp8/z0;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/measurement/r5;

    .line 43
    .line 44
    new-instance v3, Lp8/z0;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v4}, Lp8/z0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v3, Lp8/z0;->b:Lp8/a1;

    .line 51
    .line 52
    iput-object v1, v3, Lp8/z0;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lp8/z0;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    iget-object v0, p0, Lp8/z0;->b:Lp8/a1;

    .line 59
    .line 60
    iget-object v1, p0, Lp8/z0;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lp8/m3;->v1()Lp8/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Lp8/h;->r2(Ljava/lang/String;)Lp8/f0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "platform"

    .line 76
    .line 77
    const-string v4, "android"

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "package_name"

    .line 83
    .line 84
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-wide/32 v3, 0x19e10

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "gmp_version"

    .line 95
    .line 96
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lp8/f0;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const-string v3, "app_version"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Lp8/f0;->y()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v3, "app_version_int"

    .line 121
    .line 122
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lp8/f0;->N()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "dynamite_version"

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_1
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
