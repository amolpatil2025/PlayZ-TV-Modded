.class public final synthetic Lzc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lzc/l;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzc/k;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc/k;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lzc/k;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lzc/k;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lzc/k;->v:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p0, Lzc/k;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, p2

    .line 11
    check-cast v6, Lzc/h;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "link"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "|"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v1, "\\|"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aget-object v1, p1, v8

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bumptech/glide/d;->p(Ljava/lang/String;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, v1

    .line 59
    move-object v1, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v2, p1

    .line 62
    :goto_0
    const-string p1, "type"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1}, Lcom/bumptech/glide/d;->q(Ljava/util/HashMap;)Lhf/o;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v1, Lzc/c;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    invoke-direct/range {v1 .. v7}, Lzc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhf/o;Lzc/h;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v8, p2, v5, v1}, Lzc/m;->g(Ljava/lang/String;ZLhf/x;Lhf/o;Lzc/l;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    const-string p1, "error"

    .line 83
    .line 84
    invoke-interface {v6, p1, p2}, Lzc/h;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lzc/k;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzc/l;

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    new-instance p2, Ljava/lang/Thread;

    .line 95
    .line 96
    new-instance v1, Lac/h;

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    iget-object v3, p0, Lzc/k;->v:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, p1, v3, v0, v2}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const/4 p1, 0x0

    .line 113
    const-string p2, "https://error.m3u8"

    .line 114
    .line 115
    invoke-interface {v0, p2, p1}, Lzc/l;->c(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
