.class public Lk4/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/c0;
.implements Lf1/p;
.implements Lea/l;
.implements Lg4/b0;
.implements Lt8/g;
.implements Lib/a;
.implements Lj2/t;
.implements Lv1/d;
.implements Ln0/b;
.implements Ll2/l;
.implements Lu2/r;
.implements Lr0/o;
.implements Lf6/k;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lk4/v;->u:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lb6/b;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 16
    new-instance p1, Lcc/c;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lcc/c;-><init>(I)V

    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lk4/v;->u:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 50
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lk4/v;->u:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 53
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/v;->u:I

    iput-object p2, p0, Lk4/v;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lk4/v;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lk4/v;->u:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lk4/v;->u:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 71
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    if-nez p3, :cond_2

    .line 72
    sget p3, Lk4/e;->a:I

    .line 73
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 76
    invoke-virtual {v2, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    .line 77
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 78
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 79
    new-instance v2, Landroid/content/ComponentName;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v2

    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v3, :cond_1

    .line 81
    const-string p3, "MediaButtonReceiver"

    const-string v2, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p3, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    .line 82
    const-string v2, "MediaSessionCompat"

    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v2, v3}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    .line 83
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 85
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p3, v1, :cond_3

    const/high16 p3, 0x2000000

    goto :goto_1

    :cond_3
    move p3, v0

    .line 86
    :goto_1
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 87
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    const/16 v1, 0x1d

    if-lt p3, v0, :cond_5

    .line 88
    new-instance p3, Lk4/s;

    .line 89
    invoke-direct {p3, p1, p2, p5}, Lk4/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    iput-object p3, p0, Lk4/v;->v:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-lt p3, v1, :cond_6

    .line 91
    new-instance p3, Lk4/r;

    .line 92
    invoke-direct {p3, p1, p2, p5}, Lk4/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    iput-object p3, p0, Lk4/v;->v:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v0, 0x1c

    if-lt p3, v0, :cond_7

    .line 94
    new-instance p3, Lk4/q;

    .line 95
    invoke-direct {p3, p1, p2, p5}, Lk4/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 96
    iput-object p3, p0, Lk4/v;->v:Ljava/lang/Object;

    goto :goto_2

    .line 97
    :cond_7
    new-instance p3, Lk4/p;

    invoke-direct {p3, p1, p2, p5}, Lk4/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 98
    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    .line 99
    new-instance p3, Landroid/os/Handler;

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_3
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    new-instance p2, Lk4/l;

    .line 101
    invoke-direct {p2}, Lk4/n;-><init>()V

    .line 102
    invoke-virtual {p0, p2, p3}, Lk4/v;->d0(Lk4/n;Landroid/os/Handler;)V

    .line 103
    iget-object p2, p0, Lk4/v;->v:Ljava/lang/Object;

    check-cast p2, Lk4/p;

    .line 104
    iget-object p2, p2, Lk4/p;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 105
    new-instance p2, Lk4/z;

    .line 106
    iget-object p3, p0, Lk4/v;->v:Ljava/lang/Object;

    check-cast p3, Lk4/p;

    .line 107
    iget-object p3, p3, Lk4/p;->c:Lk4/u;

    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    invoke-static {p4}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 110
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p4, v1, :cond_9

    .line 111
    new-instance p4, Lk4/i;

    .line 112
    invoke-direct {p4, p1, p3}, Lk4/h;-><init>(Landroid/content/Context;Lk4/u;)V

    .line 113
    iput-object p4, p2, Lk4/z;->a:Ljava/lang/Object;

    goto :goto_4

    .line 114
    :cond_9
    new-instance p4, Lk4/h;

    invoke-direct {p4, p1, p3}, Lk4/h;-><init>(Landroid/content/Context;Lk4/u;)V

    iput-object p4, p2, Lk4/z;->a:Ljava/lang/Object;

    .line 115
    :goto_4
    iput-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void

    .line 116
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lj4/t0;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lk4/v;->u:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_1

    .line 35
    iget-object v0, p2, Lj4/t0;->x:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ll2/a;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p2, Lj4/t0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lma/b;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Le2/v;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lk4/v;->u:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0xe

    iput v0, p0, Lk4/v;->u:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 56
    new-instance v0, Lh1/i;

    invoke-direct {v0, p1}, Lh1/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    sget-object v0, Lh1/a;->b:Lh1/a;

    if-nez v0, :cond_1

    .line 59
    sget-object v0, Lh1/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-object v1, Lh1/a;->b:Lh1/a;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lh1/a;

    .line 62
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 64
    const-class v3, Lh1/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lh1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    :try_start_2
    sput-object v1, Lh1/a;->b:Lh1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 67
    :cond_1
    :goto_2
    sget-object v0, Lh1/a;->b:Lh1/a;

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lg4/f0;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lk4/v;->u:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 118
    new-instance p1, Lv1/w;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 119
    invoke-direct {p1, v0, v1}, Lv1/w;-><init>(I[B)V

    .line 120
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg7/s;Lab/d;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lk4/v;->u:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    iput-object p2, p0, Lk4/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lk4/v;->u:I

    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Lk4/v;->u:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 44
    new-array v1, v0, [I

    iput-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 45
    new-array v1, v0, [F

    iput-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 46
    iget-object v2, p0, Lk4/v;->v:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 47
    iget-object v2, p0, Lk4/v;->w:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lk1/h0;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lk4/v;->u:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo5/g0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk4/v;->u:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lb6/b;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lk4/v;->u:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lib/a;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lk4/v;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 6
    new-instance p1, Ly7/k;

    const/16 v0, 0xb

    .line 7
    invoke-direct {p1, v0}, Ly7/k;-><init>(I)V

    .line 8
    iput-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lf6/h;)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public B(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public D(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le2/a;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Lj2/p;Lj2/m;)Lu2/r;
    .locals 2

    .line 1
    new-instance v0, Lk4/v;

    .line 2
    .line 3
    iget-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj2/t;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lj2/t;->E(Lj2/p;Lj2/m;)Lu2/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public F(Ljava/lang/Object;)Lt8/n;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lg7/s;

    .line 6
    .line 7
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lab/d;

    .line 10
    .line 11
    iget-object v0, v0, Lab/d;->c:Lab/c;

    .line 12
    .line 13
    iget-object v0, v0, Lab/c;->u:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Ldc/h;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, p0}, Ldc/h;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Lg7/s;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lx5/c;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lx5/c;->M(Lorg/json/JSONObject;)Lhb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p1, Lg7/s;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lx5/d;

    .line 45
    .line 46
    iget-wide v4, v2, Lhb/b;->c:J

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v6, "Failed to close settings writer."

    .line 52
    .line 53
    const-string v7, "FirebaseCrashlytics"

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const-string v8, "Writing settings to cache file..."

    .line 63
    .line 64
    invoke-static {v7, v8, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    const-string v8, "expires_at"

    .line 68
    .line 69
    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/io/FileWriter;

    .line 73
    .line 74
    iget-object v3, v3, Lx5/d;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {v4, v6}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    move-object v1, v4

    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception v3

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v3

    .line 103
    move-object v4, v1

    .line 104
    :goto_1
    :try_start_2
    const-string v5, "Failed to cache settings"

    .line 105
    .line 106
    invoke-static {v7, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_2
    const-string v3, "Loaded settings: "

    .line 111
    .line 112
    invoke-static {v0, v3}, Lg7/s;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lg7/s;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lhb/d;

    .line 118
    .line 119
    iget-object v0, v0, Lhb/d;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lg7/s;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Landroid/content/Context;

    .line 124
    .line 125
    const-string v4, "com.google.firebase.crashlytics"

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "existing_instance_identifier"

    .line 137
    .line 138
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lg7/s;->h:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lg7/s;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lt8/h;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_3
    invoke-static {v1, v6}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_1
    :goto_4
    invoke-static {v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le2/a;->p(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public I(Lc2/c;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lac/m;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->J(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public K(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lk1/h0;->t:Lk1/v;

    .line 6
    .line 7
    iget-object v1, v1, Lk1/v;->x:Lh/i;

    .line 8
    .line 9
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lk4/v;->K(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    throw v0

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->L(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public M(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->M(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public N(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->N(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->O(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public P(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lk1/h0;->t:Lk1/v;

    .line 6
    .line 7
    iget-object v1, v1, Lk1/v;->x:Lh/i;

    .line 8
    .line 9
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lk4/v;->P(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    throw v0

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public Q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->Q(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public R(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->R(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public S(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->S(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public T(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->T(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public U(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->U(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public V(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->V(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public W(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lk1/h0;->v:Lk1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->k()Lk1/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lk1/h0;->l:Lk4/v;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk4/v;->W(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    throw v0

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public X(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    iget-object v2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    return-object v2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception v2

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception v2

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception v0

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "Class "

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p1, " is not found."

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    :goto_a
    return-object v3
.end method

.method public Y(Lb6/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lo5/g0;

    .line 4
    .line 5
    return-object p1
.end method

.method public Z(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6/b;

    .line 4
    .line 5
    iput p1, v0, Lb6/b;->a:F

    .line 6
    .line 7
    iput p2, v0, Lb6/b;->b:F

    .line 8
    .line 9
    iput-object p3, v0, Lb6/b;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, v0, Lb6/b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, v0, Lb6/b;->c:F

    .line 14
    .line 15
    iput p6, v0, Lb6/b;->d:F

    .line 16
    .line 17
    iput p7, v0, Lb6/b;->e:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lk4/v;->Y(Lb6/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public a(Lv1/j0;Lz2/p;Lg4/h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(Lk4/y;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget v1, p1, Lk4/y;->b:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lk4/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lk4/y;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5/d;

    .line 4
    .line 5
    iget-object v0, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lea/l;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lea/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(ILb2/d;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v4, p2, Lb2/d;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move-wide v5, p3

    .line 11
    move v7, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    .line 1
    new-instance v0, Lb0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_f

    .line 13
    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v4, :cond_e

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_0
    const-string v6, "id"

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_e

    .line 35
    .line 36
    const-string v1, "/"

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x2f

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v4

    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v3

    .line 71
    :goto_1
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v3, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-string v3, "ConstraintLayoutStates"

    .line 89
    .line 90
    const-string v5, "error in parsing id"

    .line 91
    .line 92
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v6, v5

    .line 101
    :goto_3
    if-eq v3, v4, :cond_d

    .line 102
    .line 103
    if-eqz v3, :cond_b

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    if-eq v3, v7, :cond_5

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    if-eq v3, v7, :cond_4

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    sparse-switch v7, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :sswitch_0
    const-string v7, "constraintset"

    .line 133
    .line 134
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_c

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catch_0
    move-exception p1

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :catch_1
    move-exception p1

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :sswitch_1
    const-string v7, "constraintoverride"

    .line 149
    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :sswitch_2
    const-string v7, "constraint"

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :sswitch_3
    const-string v7, "guideline"

    .line 167
    .line 168
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    :goto_4
    iget-object v3, v0, Lb0/o;->c:Ljava/util/HashMap;

    .line 175
    .line 176
    iget v7, v6, Lb0/j;->a:I

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-object v6, v5

    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    const-string v8, "XML parser error must be within a Constraint "

    .line 197
    .line 198
    sparse-switch v7, :sswitch_data_1

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :sswitch_4
    :try_start_1
    const-string v7, "Constraint"

    .line 204
    .line 205
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {p1, v3, v2}, Lb0/o;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lb0/j;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :sswitch_5
    const-string v7, "CustomAttribute"

    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :sswitch_6
    const-string v7, "Barrier"

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {p1, v3, v2}, Lb0/o;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lb0/j;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v3, v6, Lb0/j;->d:Lb0/k;

    .line 247
    .line 248
    iput v4, v3, Lb0/k;->h0:I

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :sswitch_7
    const-string v7, "CustomMethod"

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_c

    .line 259
    .line 260
    :goto_5
    if-eqz v6, :cond_6

    .line 261
    .line 262
    iget-object v3, v6, Lb0/j;->f:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static {p1, p2, v3}, Lb0/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :sswitch_8
    const-string v7, "Guideline"

    .line 295
    .line 296
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {p1, v3, v2}, Lb0/o;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lb0/j;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v3, v6, Lb0/j;->d:Lb0/k;

    .line 311
    .line 312
    iput-boolean v4, v3, Lb0/k;->a:Z

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :sswitch_9
    const-string v7, "Transform"

    .line 317
    .line 318
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    if-eqz v6, :cond_7

    .line 325
    .line 326
    iget-object v3, v6, Lb0/j;->e:Lb0/n;

    .line 327
    .line 328
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v3, p1, v7}, Lb0/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :sswitch_a
    const-string v7, "PropertySet"

    .line 363
    .line 364
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_c

    .line 369
    .line 370
    if-eqz v6, :cond_8

    .line 371
    .line 372
    iget-object v3, v6, Lb0/j;->b:Lb0/m;

    .line 373
    .line 374
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v3, p1, v7}, Lb0/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :sswitch_b
    const-string v7, "ConstraintOverride"

    .line 409
    .line 410
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {p1, v3, v4}, Lb0/o;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lb0/j;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    goto :goto_6

    .line 425
    :sswitch_c
    const-string v7, "Motion"

    .line 426
    .line 427
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_c

    .line 432
    .line 433
    if-eqz v6, :cond_9

    .line 434
    .line 435
    iget-object v3, v6, Lb0/j;->c:Lb0/l;

    .line 436
    .line 437
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v3, p1, v7}, Lb0/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 446
    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :sswitch_d
    const-string v7, "Layout"

    .line 471
    .line 472
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_c

    .line 477
    .line 478
    if-eqz v6, :cond_a

    .line 479
    .line 480
    iget-object v3, v6, Lb0/j;->d:Lb0/k;

    .line 481
    .line 482
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v3, p1, v7}, Lb0/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 491
    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 519
    .line 520
    .line 521
    move-result v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_8
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    :cond_d
    :goto_9
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p1, Landroid/util/SparseArray;

    .line 534
    .line 535
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_e
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_f
    return-void

    .line 544
    nop

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch
.end method

.method public c(Lv1/y;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/f0;

    .line 4
    .line 5
    iget-object v1, v0, Lg4/f0;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v2, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv1/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv1/y;->A()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lv1/y;->A()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v3, 0x6

    .line 28
    invoke-virtual {p1, v3}, Lv1/y;->O(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lv1/y;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    div-int/2addr v3, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    if-ge v6, v3, :cond_4

    .line 40
    .line 41
    iget-object v7, v2, Lv1/w;->b:[B

    .line 42
    .line 43
    invoke-virtual {p1, v7, v5, v4}, Lv1/y;->k([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lv1/w;->m(I)V

    .line 47
    .line 48
    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Lv1/w;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-virtual {v2, v8}, Lv1/w;->o(I)V

    .line 57
    .line 58
    .line 59
    const/16 v8, 0xd

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v8}, Lv1/w;->o(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v2, v8}, Lv1/w;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    new-instance v8, Lg4/c0;

    .line 78
    .line 79
    new-instance v9, Lg4/e0;

    .line 80
    .line 81
    invoke-direct {v9, v0, v7}, Lg4/e0;-><init>(Lg4/f0;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v8, v9}, Lg4/c0;-><init>(Lg4/b0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v7, v0, Lg4/f0;->n:I

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    iput v7, v0, Lg4/f0;->n:I

    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget p1, v0, Lg4/f0;->a:I

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-eq p1, v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lb7/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lj6/b;

    .line 20
    .line 21
    iget v3, v2, Lj6/b;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_2

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lj6/b;->b:I

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lj6/b;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcc/c;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcc/c;->F(Lj6/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", but actually removed: "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", safeKey: "

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    iget-object p1, v2, Lj6/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", interestedThreads: "

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p1, v2, Lj6/b;->b:I

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf1/z;

    .line 4
    .line 5
    return-object v0
.end method

.method public d0(Lk4/n;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk4/p;

    .line 4
    .line 5
    iget-object v1, v0, Lk4/p;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Lk4/p;->l:Lk4/n;

    .line 9
    .line 10
    iget-object v2, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    iget-object v3, p1, Lk4/n;->b:Lk4/m;

    .line 13
    .line 14
    invoke-virtual {v2, v3, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lk4/n;->C(Lk4/p;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e0(Lk4/b0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lk4/p;

    .line 5
    .line 6
    iput-object p1, v1, Lk4/p;->g:Lk4/b0;

    .line 7
    .line 8
    iget-object v2, v1, Lk4/p;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ltz v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lk4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v0, p1}, Lk4/b;->u(Lk4/b0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    :goto_1
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 42
    .line 43
    const-string v5, "Dead object in setPlaybackState."

    .line 44
    .line 45
    invoke-static {v4, v5, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 54
    .line 55
    .line 56
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    iget-object v0, v1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 58
    .line 59
    iget-object v1, p1, Lk4/b0;->F:Landroid/media/session/PlaybackState;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v3, p1, Lk4/b0;->u:I

    .line 69
    .line 70
    iget-wide v4, p1, Lk4/b0;->v:J

    .line 71
    .line 72
    iget v6, p1, Lk4/b0;->x:F

    .line 73
    .line 74
    iget-wide v7, p1, Lk4/b0;->B:J

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v8}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 77
    .line 78
    .line 79
    iget-wide v3, p1, Lk4/b0;->w:J

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 82
    .line 83
    .line 84
    iget-wide v3, p1, Lk4/b0;->y:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lk4/b0;->A:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lk4/b0;->C:Ljava/util/AbstractCollection;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lk4/a0;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 116
    .line 117
    iget-object v5, v3, Lk4/a0;->u:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v3, Lk4/a0;->v:Ljava/lang/CharSequence;

    .line 120
    .line 121
    iget v7, v3, Lk4/a0;->w:I

    .line 122
    .line 123
    invoke-direct {v4, v5, v6, v7}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, Lk4/a0;->x:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    iget-wide v3, p1, Lk4/b0;->D:J

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lk4/b0;->E:Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p1, Lk4/b0;->F:Landroid/media/session/PlaybackState;

    .line 156
    .line 157
    :cond_3
    iget-object p1, p1, Lk4/b0;->F:Landroid/media/session/PlaybackState;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    throw p1
.end method

.method public f(IIJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .locals 12

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/c4;->g(Lac/b0;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 9
    .line 10
    if-eqz v1, :cond_4c

    .line 11
    .line 12
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/q;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->u:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 34
    .line 35
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/measurement/s;->b:I

    .line 36
    .line 37
    const-string v3, "break"

    .line 38
    .line 39
    const-string v4, "return"

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/google/android/gms/internal/measurement/e0;->a:[I

    .line 50
    .line 51
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :pswitch_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->D0:Lcom/google/android/gms/internal/measurement/g0;

    .line 69
    .line 70
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->n(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :goto_1
    if-ge v9, p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 86
    .line 87
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lk4/v;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "Expected string for var name. got "

    .line 120
    .line 121
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 130
    .line 131
    goto/16 :goto_13

    .line 132
    .line 133
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->C0:Lcom/google/android/gms/internal/measurement/g0;

    .line 134
    .line 135
    invoke-static {p1, v9, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 139
    .line 140
    goto/16 :goto_13

    .line 141
    .line 142
    :pswitch_2
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->B0:Lcom/google/android/gms/internal/measurement/g0;

    .line 143
    .line 144
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 152
    .line 153
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lk4/v;

    .line 156
    .line 157
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/t;

    .line 162
    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    const-string p1, "undefined"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/f;

    .line 169
    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    const-string p1, "boolean"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/g;

    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    const-string p1, "number"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/p;

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    const-string p1, "string"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/o;

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    const-string p1, "function"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/q;

    .line 197
    .line 198
    if-nez p2, :cond_9

    .line 199
    .line 200
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    .line 201
    .line 202
    if-nez p2, :cond_9

    .line 203
    .line 204
    const-string p1, "object"

    .line 205
    .line 206
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/measurement/p;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_3
    move-object p1, p2

    .line 212
    goto/16 :goto_13

    .line 213
    .line 214
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    new-array v0, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v0, v9

    .line 219
    .line 220
    const-string p1, "Unsupported value type %s in typeof"

    .line 221
    .line 222
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :pswitch_3
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->x0:Lcom/google/android/gms/internal/measurement/g0;

    .line 231
    .line 232
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 240
    .line 241
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lk4/v;

    .line 244
    .line 245
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lk4/v;

    .line 248
    .line 249
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 258
    .line 259
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 268
    .line 269
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 274
    .line 275
    if-eq p2, v1, :cond_b

    .line 276
    .line 277
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/l;

    .line 278
    .line 279
    if-eq p2, v1, :cond_b

    .line 280
    .line 281
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/e;

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/g;

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    .line 290
    .line 291
    check-cast v0, Lcom/google/android/gms/internal/measurement/g;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g;->u:Ljava/lang/Double;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/e;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_13

    .line 303
    .line 304
    :cond_a
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/i;

    .line 305
    .line 306
    if-eqz v1, :cond_4b

    .line 307
    .line 308
    check-cast p2, Lcom/google/android/gms/internal/measurement/i;

    .line 309
    .line 310
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/i;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v2, "Can\'t set property "

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, " of "

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->p0:Lcom/google/android/gms/internal/measurement/g0;

    .line 356
    .line 357
    invoke-static {p1, v9, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 358
    .line 359
    .line 360
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/l;

    .line 361
    .line 362
    goto/16 :goto_13

    .line 363
    .line 364
    :pswitch_5
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->c0:Lcom/google/android/gms/internal/measurement/g0;

    .line 365
    .line 366
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 374
    .line 375
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lk4/v;

    .line 378
    .line 379
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 388
    .line 389
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lk4/v;

    .line 392
    .line 393
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    .line 398
    .line 399
    if-eqz v0, :cond_c

    .line 400
    .line 401
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/c4;->p(Lcom/google/android/gms/internal/measurement/n;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    .line 408
    .line 409
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    goto/16 :goto_13

    .line 422
    .line 423
    :cond_c
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    .line 424
    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    check-cast p2, Lcom/google/android/gms/internal/measurement/i;

    .line 428
    .line 429
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/i;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    goto/16 :goto_13

    .line 438
    .line 439
    :cond_d
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    const-string v0, "length"

    .line 444
    .line 445
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_e

    .line 454
    .line 455
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    .line 456
    .line 457
    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    .line 458
    .line 459
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    int-to-double v0, p2

    .line 466
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :cond_e
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/c4;->p(Lcom/google/android/gms/internal/measurement/n;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_f

    .line 480
    .line 481
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    .line 490
    .line 491
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    int-to-double v2, v2

    .line 498
    cmpg-double v0, v0, v2

    .line 499
    .line 500
    if-gez v0, :cond_f

    .line 501
    .line 502
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    .line 503
    .line 504
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_4
    move-object p1, v0

    .line 524
    goto/16 :goto_13

    .line 525
    .line 526
    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 527
    .line 528
    goto/16 :goto_13

    .line 529
    .line 530
    :pswitch_6
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->a0:Lcom/google/android/gms/internal/measurement/g0;

    .line 531
    .line 532
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 540
    .line 541
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lk4/v;

    .line 544
    .line 545
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 550
    .line 551
    if-eqz v0, :cond_10

    .line 552
    .line 553
    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    .line 554
    .line 555
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {p1, p2}, Lac/b0;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    goto/16 :goto_13

    .line 562
    .line 563
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    const-string v0, "Expected string for get var. got "

    .line 574
    .line 575
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw p1

    .line 583
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->R:Lcom/google/android/gms/internal/measurement/g0;

    .line 584
    .line 585
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->n(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 586
    .line 587
    .line 588
    sget-object p2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 589
    .line 590
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-ge v9, v0, :cond_8

    .line 595
    .line 596
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 601
    .line 602
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lk4/v;

    .line 605
    .line 606
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/h;

    .line 611
    .line 612
    if-nez v0, :cond_11

    .line 613
    .line 614
    add-int/lit8 v9, v9, 0x1

    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 618
    .line 619
    const-string p2, "ControlValue cannot be in an expression list"

    .line 620
    .line 621
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw p1

    .line 625
    :pswitch_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result p2

    .line 629
    if-eqz p2, :cond_12

    .line 630
    .line 631
    new-instance p1, Lcom/google/android/gms/internal/measurement/m;

    .line 632
    .line 633
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/m;-><init>()V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_13

    .line 637
    .line 638
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    rem-int/2addr p2, v7

    .line 643
    if-nez p2, :cond_14

    .line 644
    .line 645
    new-instance p2, Lcom/google/android/gms/internal/measurement/m;

    .line 646
    .line 647
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/m;-><init>()V

    .line 648
    .line 649
    .line 650
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    sub-int/2addr v0, v8

    .line 655
    if-ge v9, v0, :cond_8

    .line 656
    .line 657
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 662
    .line 663
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lk4/v;

    .line 666
    .line 667
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    add-int/lit8 v2, v9, 0x1

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 678
    .line 679
    iget-object v3, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Lk4/v;

    .line 682
    .line 683
    invoke-virtual {v3, p1, v2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/h;

    .line 688
    .line 689
    if-nez v3, :cond_13

    .line 690
    .line 691
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 692
    .line 693
    if-nez v3, :cond_13

    .line 694
    .line 695
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/internal/measurement/m;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 700
    .line 701
    .line 702
    add-int/lit8 v9, v9, 0x2

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 706
    .line 707
    const-string p2, "Failed to evaluate map entry"

    .line 708
    .line 709
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw p1

    .line 713
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result p2

    .line 719
    const-string v0, "CREATE_OBJECT requires an even number of arguments, found "

    .line 720
    .line 721
    invoke-static {v0, p2}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p2

    .line 725
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw p1

    .line 729
    :pswitch_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result p2

    .line 733
    if-eqz p2, :cond_15

    .line 734
    .line 735
    new-instance p1, Lcom/google/android/gms/internal/measurement/e;

    .line 736
    .line 737
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_13

    .line 741
    .line 742
    :cond_15
    new-instance p2, Lcom/google/android/gms/internal/measurement/e;

    .line 743
    .line 744
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    move v2, v9

    .line 752
    :goto_7
    if-ge v2, v0, :cond_8

    .line 753
    .line 754
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    add-int/lit8 v2, v2, 0x1

    .line 759
    .line 760
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 761
    .line 762
    iget-object v4, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, Lk4/v;

    .line 765
    .line 766
    invoke-virtual {v4, p1, v3}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/h;

    .line 771
    .line 772
    if-nez v4, :cond_16

    .line 773
    .line 774
    add-int/lit8 v4, v9, 0x1

    .line 775
    .line 776
    invoke-virtual {p2, v9, v3}, Lcom/google/android/gms/internal/measurement/e;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 777
    .line 778
    .line 779
    move v9, v4

    .line 780
    goto :goto_7

    .line 781
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 782
    .line 783
    const-string p2, "Failed to evaluate array element"

    .line 784
    .line 785
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw p1

    .line 789
    :pswitch_a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->J:Lcom/google/android/gms/internal/measurement/g0;

    .line 790
    .line 791
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->n(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result p2

    .line 798
    rem-int/2addr p2, v7

    .line 799
    if-nez p2, :cond_19

    .line 800
    .line 801
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result p2

    .line 805
    sub-int/2addr p2, v8

    .line 806
    if-ge v9, p2, :cond_18

    .line 807
    .line 808
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p2

    .line 812
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 813
    .line 814
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lk4/v;

    .line 817
    .line 818
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 819
    .line 820
    .line 821
    move-result-object p2

    .line 822
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 823
    .line 824
    if-eqz v0, :cond_17

    .line 825
    .line 826
    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    .line 827
    .line 828
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 829
    .line 830
    add-int/lit8 v0, v9, 0x1

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 837
    .line 838
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Lk4/v;

    .line 841
    .line 842
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {p1, p2, v0}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, p1, Lac/b0;->x:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ljava/util/HashMap;

    .line 852
    .line 853
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    add-int/lit8 v9, v9, 0x2

    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 862
    .line 863
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object p2

    .line 867
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p2

    .line 871
    const-string v0, "Expected string for const name. got "

    .line 872
    .line 873
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p2

    .line 877
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw p1

    .line 881
    :cond_18
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 882
    .line 883
    goto/16 :goto_13

    .line 884
    .line 885
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result p2

    .line 891
    const-string v0, "CONST requires an even number of arguments, found "

    .line 892
    .line 893
    invoke-static {v0, p2}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object p2

    .line 897
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw p1

    .line 901
    :pswitch_b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->y:Lcom/google/android/gms/internal/measurement/g0;

    .line 902
    .line 903
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p2

    .line 910
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 911
    .line 912
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lk4/v;

    .line 915
    .line 916
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 917
    .line 918
    .line 919
    move-result-object p2

    .line 920
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 921
    .line 922
    if-eqz v0, :cond_1b

    .line 923
    .line 924
    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    .line 925
    .line 926
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/p;->u:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {p1, p2}, Lac/b0;->O(Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_1a

    .line 933
    .line 934
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 939
    .line 940
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lk4/v;

    .line 943
    .line 944
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {p1, p2, v0}, Lac/b0;->P(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_4

    .line 952
    .line 953
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 954
    .line 955
    const-string v0, "Attempting to assign undefined value "

    .line 956
    .line 957
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p2

    .line 961
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw p1

    .line 965
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 966
    .line 967
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    move-result-object p2

    .line 971
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p2

    .line 975
    const-string v0, "Expected string for assign var. got "

    .line 976
    .line 977
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p2

    .line 981
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw p1

    .line 985
    :pswitch_c
    if-eqz p2, :cond_1d

    .line 986
    .line 987
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-nez v0, :cond_1d

    .line 992
    .line 993
    invoke-virtual {p1, p2}, Lac/b0;->O(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_1d

    .line 998
    .line 999
    invoke-virtual {p1, p2}, Lac/b0;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1004
    .line 1005
    if-eqz v2, :cond_1c

    .line 1006
    .line 1007
    check-cast v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1008
    .line 1009
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/j;->a(Lac/b0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    goto/16 :goto_13

    .line 1014
    .line 1015
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1016
    .line 1017
    const-string v0, "Function "

    .line 1018
    .line 1019
    const-string v1, " is not defined"

    .line 1020
    .line 1021
    invoke-static {v0, p2, v1}, Lo4/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p2

    .line 1025
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw p1

    .line 1029
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1030
    .line 1031
    const-string v0, "Command not found: "

    .line 1032
    .line 1033
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p2

    .line 1037
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw p1

    .line 1041
    :pswitch_d
    sget-object v2, Lcom/google/android/gms/internal/measurement/d0;->a:[I

    .line 1042
    .line 1043
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    aget v2, v2, v3

    .line 1052
    .line 1053
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 1054
    .line 1055
    packed-switch v2, :pswitch_data_2

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v6

    .line 1062
    :pswitch_e
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->y0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1063
    .line 1064
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p2

    .line 1071
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1072
    .line 1073
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lk4/v;

    .line 1076
    .line 1077
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p2

    .line 1081
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1086
    .line 1087
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Lk4/v;

    .line 1090
    .line 1091
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v0

    .line 1103
    mul-double/2addr v0, v3

    .line 1104
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    .line 1105
    .line 1106
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p2

    .line 1110
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v2

    .line 1114
    add-double/2addr v2, v0

    .line 1115
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p2

    .line 1119
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_13

    .line 1123
    .line 1124
    :pswitch_f
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p2

    .line 1131
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1132
    .line 1133
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lk4/v;

    .line 1136
    .line 1137
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p1

    .line 1141
    goto/16 :goto_13

    .line 1142
    .line 1143
    :pswitch_10
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p2

    .line 1150
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1151
    .line 1152
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lk4/v;

    .line 1155
    .line 1156
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p2

    .line 1160
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1165
    .line 1166
    invoke-virtual {p1, v0}, Lac/b0;->K(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_3

    .line 1170
    .line 1171
    :pswitch_11
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->m0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1172
    .line 1173
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p2

    .line 1180
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1181
    .line 1182
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lk4/v;

    .line 1185
    .line 1186
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p1

    .line 1190
    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    .line 1191
    .line 1192
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p1

    .line 1196
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v0

    .line 1200
    mul-double/2addr v0, v3

    .line 1201
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p1

    .line 1205
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_3

    .line 1209
    .line 1210
    :pswitch_12
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->l0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1211
    .line 1212
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p2

    .line 1219
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1220
    .line 1221
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lk4/v;

    .line 1224
    .line 1225
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p2

    .line 1229
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p2

    .line 1233
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v2

    .line 1237
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p2

    .line 1241
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1242
    .line 1243
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lk4/v;

    .line 1246
    .line 1247
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p1

    .line 1251
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p1

    .line 1255
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1256
    .line 1257
    .line 1258
    move-result-wide p1

    .line 1259
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1260
    .line 1261
    mul-double/2addr v2, p1

    .line 1262
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p1

    .line 1266
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_4

    .line 1270
    .line 1271
    :pswitch_13
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->k0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1272
    .line 1273
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p2

    .line 1280
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1281
    .line 1282
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lk4/v;

    .line 1285
    .line 1286
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p2

    .line 1290
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p2

    .line 1294
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p2

    .line 1302
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1303
    .line 1304
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lk4/v;

    .line 1307
    .line 1308
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p1

    .line 1312
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p1

    .line 1316
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide p1

    .line 1320
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1321
    .line 1322
    rem-double/2addr v2, p1

    .line 1323
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p1

    .line 1327
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_4

    .line 1331
    .line 1332
    :pswitch_14
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->P:Lcom/google/android/gms/internal/measurement/g0;

    .line 1333
    .line 1334
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p2

    .line 1341
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1342
    .line 1343
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lk4/v;

    .line 1346
    .line 1347
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p2

    .line 1351
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1352
    .line 1353
    .line 1354
    move-result-object p2

    .line 1355
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v2

    .line 1359
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p2

    .line 1363
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1364
    .line 1365
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lk4/v;

    .line 1368
    .line 1369
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p1

    .line 1373
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p1

    .line 1377
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1378
    .line 1379
    .line 1380
    move-result-wide p1

    .line 1381
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1382
    .line 1383
    div-double/2addr v2, p1

    .line 1384
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p1

    .line 1388
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_4

    .line 1392
    .line 1393
    :pswitch_15
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->v:Lcom/google/android/gms/internal/measurement/g0;

    .line 1394
    .line 1395
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p2

    .line 1402
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1403
    .line 1404
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Lk4/v;

    .line 1407
    .line 1408
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1409
    .line 1410
    .line 1411
    move-result-object p2

    .line 1412
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1417
    .line 1418
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v1, Lk4/v;

    .line 1421
    .line 1422
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1423
    .line 1424
    .line 1425
    move-result-object p1

    .line 1426
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    .line 1427
    .line 1428
    if-nez v0, :cond_1f

    .line 1429
    .line 1430
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 1431
    .line 1432
    if-nez v0, :cond_1f

    .line 1433
    .line 1434
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/i;

    .line 1435
    .line 1436
    if-nez v0, :cond_1f

    .line 1437
    .line 1438
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/p;

    .line 1439
    .line 1440
    if-eqz v0, :cond_1e

    .line 1441
    .line 1442
    goto :goto_9

    .line 1443
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1444
    .line 1445
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p2

    .line 1449
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v1

    .line 1453
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 1454
    .line 1455
    .line 1456
    move-result-object p1

    .line 1457
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1458
    .line 1459
    .line 1460
    move-result-wide p1

    .line 1461
    add-double/2addr p1, v1

    .line 1462
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1463
    .line 1464
    .line 1465
    move-result-object p1

    .line 1466
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_4

    .line 1470
    .line 1471
    :cond_1f
    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1472
    .line 1473
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object p2

    .line 1477
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    invoke-static {p2, p1}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_4

    .line 1489
    .line 1490
    :pswitch_16
    sget-object v2, Lcom/google/android/gms/internal/measurement/b0;->a:[I

    .line 1491
    .line 1492
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1497
    .line 1498
    .line 1499
    move-result v10

    .line 1500
    aget v2, v2, v10

    .line 1501
    .line 1502
    const/4 v10, 0x4

    .line 1503
    packed-switch v2, :pswitch_data_3

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw v6

    .line 1510
    :pswitch_17
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->E0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1511
    .line 1512
    invoke-static {p2, v10, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1520
    .line 1521
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1526
    .line 1527
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1532
    .line 1533
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1538
    .line 1539
    iget-object v5, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v5, Lk4/v;

    .line 1542
    .line 1543
    iget-object v6, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v6, Lk4/v;

    .line 1546
    .line 1547
    invoke-virtual {v5, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v6, p1, v2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_20

    .line 1564
    .line 1565
    move-object v2, v1

    .line 1566
    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 1567
    .line 1568
    invoke-virtual {p1, v2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1573
    .line 1574
    if-eqz v5, :cond_20

    .line 1575
    .line 1576
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1577
    .line 1578
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v7

    .line 1584
    if-nez v7, :cond_22

    .line 1585
    .line 1586
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_20

    .line 1591
    .line 1592
    :goto_a
    move-object p1, v2

    .line 1593
    goto/16 :goto_13

    .line 1594
    .line 1595
    :cond_20
    :goto_b
    invoke-virtual {v6, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-eqz v2, :cond_22

    .line 1608
    .line 1609
    move-object v2, v1

    .line 1610
    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 1611
    .line 1612
    invoke-virtual {p1, v2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1617
    .line 1618
    if-eqz v5, :cond_21

    .line 1619
    .line 1620
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1621
    .line 1622
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v7

    .line 1628
    if-nez v7, :cond_22

    .line 1629
    .line 1630
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_21

    .line 1635
    .line 1636
    goto :goto_a

    .line 1637
    :cond_21
    invoke-virtual {p1, v0}, Lac/b0;->K(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_b

    .line 1641
    :cond_22
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 1642
    .line 1643
    goto/16 :goto_13

    .line 1644
    .line 1645
    :pswitch_18
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->Z:Lcom/google/android/gms/internal/measurement/g0;

    .line 1646
    .line 1647
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p2

    .line 1654
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 1655
    .line 1656
    if-eqz p2, :cond_23

    .line 1657
    .line 1658
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object p2

    .line 1662
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1663
    .line 1664
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p2

    .line 1668
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1673
    .line 1674
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v2, Lk4/v;

    .line 1677
    .line 1678
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1687
    .line 1688
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Lk4/v;

    .line 1691
    .line 1692
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    new-instance v2, Lk4/v;

    .line 1697
    .line 1698
    const/4 v3, 0x5

    .line 1699
    invoke-direct {v2, p1, p2, v3}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/c0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1703
    .line 1704
    .line 1705
    move-result-object p1

    .line 1706
    goto/16 :goto_13

    .line 1707
    .line 1708
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1709
    .line 1710
    const-string p2, "Variable name in FOR_OF_LET must be a string"

    .line 1711
    .line 1712
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    throw p1

    .line 1716
    :pswitch_19
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->Y:Lcom/google/android/gms/internal/measurement/g0;

    .line 1717
    .line 1718
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object p2

    .line 1725
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 1726
    .line 1727
    if-eqz p2, :cond_24

    .line 1728
    .line 1729
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object p2

    .line 1733
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1734
    .line 1735
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object p2

    .line 1739
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1744
    .line 1745
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v2, Lk4/v;

    .line 1748
    .line 1749
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1758
    .line 1759
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v2, Lk4/v;

    .line 1762
    .line 1763
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    new-instance v2, Lcom/google/android/gms/internal/measurement/a0;

    .line 1768
    .line 1769
    invoke-direct {v2, p1, p2, v9}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Lac/b0;Ljava/lang/String;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/c0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1773
    .line 1774
    .line 1775
    move-result-object p1

    .line 1776
    goto/16 :goto_13

    .line 1777
    .line 1778
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1779
    .line 1780
    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    .line 1781
    .line 1782
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    throw p1

    .line 1786
    :pswitch_1a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->X:Lcom/google/android/gms/internal/measurement/g0;

    .line 1787
    .line 1788
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object p2

    .line 1795
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 1796
    .line 1797
    if-eqz p2, :cond_25

    .line 1798
    .line 1799
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object p2

    .line 1803
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1804
    .line 1805
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object p2

    .line 1809
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1814
    .line 1815
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v2, Lk4/v;

    .line 1818
    .line 1819
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1828
    .line 1829
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Lk4/v;

    .line 1832
    .line 1833
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    new-instance v2, Lcom/google/android/gms/internal/measurement/a0;

    .line 1838
    .line 1839
    invoke-direct {v2, p1, p2, v8}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Lac/b0;Ljava/lang/String;I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/c0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1843
    .line 1844
    .line 1845
    move-result-object p1

    .line 1846
    goto/16 :goto_13

    .line 1847
    .line 1848
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1849
    .line 1850
    const-string p2, "Variable name in FOR_OF must be a string"

    .line 1851
    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    :pswitch_1b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->W:Lcom/google/android/gms/internal/measurement/g0;

    .line 1857
    .line 1858
    invoke-static {p2, v10, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object p2

    .line 1865
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 1866
    .line 1867
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Lk4/v;

    .line 1870
    .line 1871
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v2, Lk4/v;

    .line 1874
    .line 1875
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1876
    .line 1877
    .line 1878
    move-result-object p2

    .line 1879
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    .line 1880
    .line 1881
    if-eqz v0, :cond_2a

    .line 1882
    .line 1883
    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    .line 1884
    .line 1885
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1890
    .line 1891
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    check-cast v6, Lcom/google/android/gms/internal/measurement/n;

    .line 1896
    .line 1897
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1902
    .line 1903
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {p1}, Lac/b0;->G()Lac/b0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    move v7, v9

    .line 1912
    :goto_c
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 1913
    .line 1914
    .line 1915
    move-result v8

    .line 1916
    if-ge v7, v8, :cond_26

    .line 1917
    .line 1918
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v8

    .line 1922
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    invoke-virtual {p1, v8}, Lac/b0;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v10

    .line 1930
    invoke-virtual {v5, v8, v10}, Lac/b0;->P(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 1931
    .line 1932
    .line 1933
    add-int/lit8 v7, v7, 0x1

    .line 1934
    .line 1935
    goto :goto_c

    .line 1936
    :cond_26
    :goto_d
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v7

    .line 1940
    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v7

    .line 1948
    if-eqz v7, :cond_29

    .line 1949
    .line 1950
    move-object v7, v1

    .line 1951
    check-cast v7, Lcom/google/android/gms/internal/measurement/e;

    .line 1952
    .line 1953
    invoke-virtual {p1, v7}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/h;

    .line 1958
    .line 1959
    if-eqz v8, :cond_27

    .line 1960
    .line 1961
    check-cast v7, Lcom/google/android/gms/internal/measurement/h;

    .line 1962
    .line 1963
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 1964
    .line 1965
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v10

    .line 1969
    if-nez v10, :cond_29

    .line 1970
    .line 1971
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-eqz v8, :cond_27

    .line 1976
    .line 1977
    move-object p1, v7

    .line 1978
    goto/16 :goto_13

    .line 1979
    .line 1980
    :cond_27
    invoke-virtual {p1}, Lac/b0;->G()Lac/b0;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v7

    .line 1984
    move v8, v9

    .line 1985
    :goto_e
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    if-ge v8, v10, :cond_28

    .line 1990
    .line 1991
    invoke-virtual {p2, v8}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    invoke-interface {v10}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v10

    .line 1999
    invoke-virtual {v5, v10}, Lac/b0;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v11

    .line 2003
    invoke-virtual {v7, v10, v11}, Lac/b0;->P(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2004
    .line 2005
    .line 2006
    add-int/lit8 v8, v8, 0x1

    .line 2007
    .line 2008
    goto :goto_e

    .line 2009
    :cond_28
    invoke-virtual {v7, v6}, Lac/b0;->K(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2010
    .line 2011
    .line 2012
    move-object v5, v7

    .line 2013
    goto :goto_d

    .line 2014
    :cond_29
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2015
    .line 2016
    goto/16 :goto_13

    .line 2017
    .line 2018
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2019
    .line 2020
    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    .line 2021
    .line 2022
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    throw p1

    .line 2026
    :pswitch_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->V:Lcom/google/android/gms/internal/measurement/g0;

    .line 2027
    .line 2028
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object p2

    .line 2035
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 2036
    .line 2037
    if-eqz p2, :cond_2e

    .line 2038
    .line 2039
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object p2

    .line 2043
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2044
    .line 2045
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object p2

    .line 2049
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2054
    .line 2055
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v2, Lk4/v;

    .line 2058
    .line 2059
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 2068
    .line 2069
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v2, Lk4/v;

    .line 2072
    .line 2073
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/util/Iterator;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    if-eqz v0, :cond_2d

    .line 2082
    .line 2083
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    if-eqz v2, :cond_2d

    .line 2088
    .line 2089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 2094
    .line 2095
    invoke-virtual {p1}, Lac/b0;->G()Lac/b0;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-virtual {v5, p2, v2}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2100
    .line 2101
    .line 2102
    move-object v2, v1

    .line 2103
    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 2104
    .line 2105
    invoke-virtual {v5, v2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 2110
    .line 2111
    if-eqz v5, :cond_2b

    .line 2112
    .line 2113
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 2114
    .line 2115
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 2116
    .line 2117
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    if-eqz v6, :cond_2c

    .line 2122
    .line 2123
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2124
    .line 2125
    goto/16 :goto_a

    .line 2126
    .line 2127
    :cond_2c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v5

    .line 2131
    if-eqz v5, :cond_2b

    .line 2132
    .line 2133
    goto/16 :goto_a

    .line 2134
    .line 2135
    :cond_2d
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2136
    .line 2137
    goto/16 :goto_a

    .line 2138
    .line 2139
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2140
    .line 2141
    const-string p2, "Variable name in FOR_IN_LET must be a string"

    .line 2142
    .line 2143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    throw p1

    .line 2147
    :pswitch_1d
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->U:Lcom/google/android/gms/internal/measurement/g0;

    .line 2148
    .line 2149
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object p2

    .line 2156
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 2157
    .line 2158
    if-eqz p2, :cond_2f

    .line 2159
    .line 2160
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object p2

    .line 2164
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2165
    .line 2166
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object p2

    .line 2170
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2175
    .line 2176
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v2, Lk4/v;

    .line 2179
    .line 2180
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 2189
    .line 2190
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v2, Lk4/v;

    .line 2193
    .line 2194
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    new-instance v2, Lcom/google/android/gms/internal/measurement/a0;

    .line 2199
    .line 2200
    invoke-direct {v2, p1, p2, v9}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Lac/b0;Ljava/lang/String;I)V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/util/Iterator;

    .line 2204
    .line 2205
    .line 2206
    move-result-object p1

    .line 2207
    invoke-static {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/s;->a(Lcom/google/android/gms/internal/measurement/c0;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2208
    .line 2209
    .line 2210
    move-result-object p1

    .line 2211
    goto/16 :goto_13

    .line 2212
    .line 2213
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2214
    .line 2215
    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    .line 2216
    .line 2217
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    throw p1

    .line 2221
    :pswitch_1e
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->T:Lcom/google/android/gms/internal/measurement/g0;

    .line 2222
    .line 2223
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object p2

    .line 2230
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    .line 2231
    .line 2232
    if-eqz p2, :cond_33

    .line 2233
    .line 2234
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object p2

    .line 2238
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2239
    .line 2240
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object p2

    .line 2244
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2249
    .line 2250
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v2, Lk4/v;

    .line 2253
    .line 2254
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 2263
    .line 2264
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v2, Lk4/v;

    .line 2267
    .line 2268
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/util/Iterator;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    if-eqz v0, :cond_32

    .line 2277
    .line 2278
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    if-eqz v2, :cond_32

    .line 2283
    .line 2284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 2289
    .line 2290
    invoke-virtual {p1, p2, v2}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2291
    .line 2292
    .line 2293
    move-object v2, v1

    .line 2294
    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 2295
    .line 2296
    invoke-virtual {p1, v2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 2301
    .line 2302
    if-eqz v5, :cond_30

    .line 2303
    .line 2304
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 2305
    .line 2306
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 2307
    .line 2308
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    if-eqz v6, :cond_31

    .line 2313
    .line 2314
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2315
    .line 2316
    goto/16 :goto_a

    .line 2317
    .line 2318
    :cond_31
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v5

    .line 2322
    if-eqz v5, :cond_30

    .line 2323
    .line 2324
    goto/16 :goto_a

    .line 2325
    .line 2326
    :cond_32
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2327
    .line 2328
    goto/16 :goto_a

    .line 2329
    .line 2330
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2331
    .line 2332
    const-string p2, "Variable name in FOR_IN must be a string"

    .line 2333
    .line 2334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    throw p1

    .line 2338
    :pswitch_1f
    sget-object v2, Lcom/google/android/gms/internal/measurement/z;->a:[I

    .line 2339
    .line 2340
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    aget v2, v2, v3

    .line 2349
    .line 2350
    if-eq v2, v8, :cond_37

    .line 2351
    .line 2352
    if-eq v2, v7, :cond_36

    .line 2353
    .line 2354
    if-ne v2, v5, :cond_35

    .line 2355
    .line 2356
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->q0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2357
    .line 2358
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object p2

    .line 2365
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2366
    .line 2367
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v0, Lk4/v;

    .line 2370
    .line 2371
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2372
    .line 2373
    .line 2374
    move-result-object p2

    .line 2375
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2380
    .line 2381
    .line 2382
    move-result v0

    .line 2383
    if-eqz v0, :cond_34

    .line 2384
    .line 2385
    goto/16 :goto_3

    .line 2386
    .line 2387
    :cond_34
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object p2

    .line 2391
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2392
    .line 2393
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2394
    .line 2395
    check-cast v0, Lk4/v;

    .line 2396
    .line 2397
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2398
    .line 2399
    .line 2400
    move-result-object p1

    .line 2401
    goto/16 :goto_13

    .line 2402
    .line 2403
    :cond_35
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    throw v6

    .line 2407
    :cond_36
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->n0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2408
    .line 2409
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object p2

    .line 2416
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2417
    .line 2418
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v0, Lk4/v;

    .line 2421
    .line 2422
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2423
    .line 2424
    .line 2425
    move-result-object p1

    .line 2426
    new-instance p2, Lcom/google/android/gms/internal/measurement/f;

    .line 2427
    .line 2428
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 2429
    .line 2430
    .line 2431
    move-result-object p1

    .line 2432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2433
    .line 2434
    .line 2435
    move-result p1

    .line 2436
    xor-int/2addr p1, v8

    .line 2437
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2438
    .line 2439
    .line 2440
    move-result-object p1

    .line 2441
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/Boolean;)V

    .line 2442
    .line 2443
    .line 2444
    goto/16 :goto_3

    .line 2445
    .line 2446
    :cond_37
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->w:Lcom/google/android/gms/internal/measurement/g0;

    .line 2447
    .line 2448
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object p2

    .line 2455
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2456
    .line 2457
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v0, Lk4/v;

    .line 2460
    .line 2461
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2462
    .line 2463
    .line 2464
    move-result-object p2

    .line 2465
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    if-nez v0, :cond_38

    .line 2474
    .line 2475
    goto/16 :goto_3

    .line 2476
    .line 2477
    :cond_38
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object p2

    .line 2481
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2482
    .line 2483
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v0, Lk4/v;

    .line 2486
    .line 2487
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2488
    .line 2489
    .line 2490
    move-result-object p1

    .line 2491
    goto/16 :goto_13

    .line 2492
    .line 2493
    :pswitch_20
    sget-object v2, Lcom/google/android/gms/internal/measurement/x;->a:[I

    .line 2494
    .line 2495
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v10

    .line 2499
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2500
    .line 2501
    .line 2502
    move-result v10

    .line 2503
    aget v2, v2, v10

    .line 2504
    .line 2505
    packed-switch v2, :pswitch_data_4

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    throw v6

    .line 2512
    :pswitch_21
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->A0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2513
    .line 2514
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object p2

    .line 2521
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2522
    .line 2523
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2524
    .line 2525
    check-cast v0, Lk4/v;

    .line 2526
    .line 2527
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2528
    .line 2529
    check-cast v2, Lk4/v;

    .line 2530
    .line 2531
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2532
    .line 2533
    .line 2534
    move-result-object p2

    .line 2535
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 2536
    .line 2537
    .line 2538
    move-result-object p2

    .line 2539
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2540
    .line 2541
    .line 2542
    move-result p2

    .line 2543
    if-eqz p2, :cond_39

    .line 2544
    .line 2545
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object p2

    .line 2549
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2550
    .line 2551
    invoke-virtual {v2, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2552
    .line 2553
    .line 2554
    move-result-object p1

    .line 2555
    goto/16 :goto_13

    .line 2556
    .line 2557
    :cond_39
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object p2

    .line 2561
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2562
    .line 2563
    invoke-virtual {v2, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2564
    .line 2565
    .line 2566
    move-result-object p1

    .line 2567
    goto/16 :goto_13

    .line 2568
    .line 2569
    :pswitch_22
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->z0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2570
    .line 2571
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object p2

    .line 2578
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2579
    .line 2580
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v0, Lk4/v;

    .line 2583
    .line 2584
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v2, Lk4/v;

    .line 2587
    .line 2588
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2589
    .line 2590
    .line 2591
    move-result-object p2

    .line 2592
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2597
    .line 2598
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 2607
    .line 2608
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    instance-of v5, v0, Lcom/google/android/gms/internal/measurement/e;

    .line 2613
    .line 2614
    if-eqz v5, :cond_40

    .line 2615
    .line 2616
    instance-of v5, v1, Lcom/google/android/gms/internal/measurement/e;

    .line 2617
    .line 2618
    if-eqz v5, :cond_3f

    .line 2619
    .line 2620
    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    .line 2621
    .line 2622
    check-cast v1, Lcom/google/android/gms/internal/measurement/e;

    .line 2623
    .line 2624
    move v5, v9

    .line 2625
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 2626
    .line 2627
    .line 2628
    move-result v6

    .line 2629
    if-ge v9, v6, :cond_3d

    .line 2630
    .line 2631
    if-nez v5, :cond_3a

    .line 2632
    .line 2633
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v6

    .line 2637
    invoke-virtual {v2, p1, v6}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v6

    .line 2641
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v6

    .line 2645
    if-eqz v6, :cond_3c

    .line 2646
    .line 2647
    :cond_3a
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v5

    .line 2651
    invoke-virtual {v2, p1, v5}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v5

    .line 2655
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/h;

    .line 2656
    .line 2657
    if-eqz v6, :cond_3b

    .line 2658
    .line 2659
    move-object p1, v5

    .line 2660
    check-cast p1, Lcom/google/android/gms/internal/measurement/h;

    .line 2661
    .line 2662
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 2663
    .line 2664
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result p1

    .line 2668
    if-nez p1, :cond_3e

    .line 2669
    .line 2670
    move-object p1, v5

    .line 2671
    goto/16 :goto_13

    .line 2672
    .line 2673
    :cond_3b
    move v5, v8

    .line 2674
    :cond_3c
    add-int/lit8 v9, v9, 0x1

    .line 2675
    .line 2676
    goto :goto_f

    .line 2677
    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 2678
    .line 2679
    .line 2680
    move-result p2

    .line 2681
    add-int/2addr p2, v8

    .line 2682
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    if-ne p2, v3, :cond_3e

    .line 2687
    .line 2688
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->s()I

    .line 2689
    .line 2690
    .line 2691
    move-result p2

    .line 2692
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 2693
    .line 2694
    .line 2695
    move-result-object p2

    .line 2696
    invoke-virtual {v2, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2697
    .line 2698
    .line 2699
    move-result-object p1

    .line 2700
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    .line 2701
    .line 2702
    if-eqz p2, :cond_3e

    .line 2703
    .line 2704
    move-object p2, p1

    .line 2705
    check-cast p2, Lcom/google/android/gms/internal/measurement/h;

    .line 2706
    .line 2707
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/h;->v:Ljava/lang/String;

    .line 2708
    .line 2709
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    move-result v0

    .line 2713
    if-nez v0, :cond_4b

    .line 2714
    .line 2715
    const-string v0, "continue"

    .line 2716
    .line 2717
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result p2

    .line 2721
    if-eqz p2, :cond_3e

    .line 2722
    .line 2723
    goto/16 :goto_13

    .line 2724
    .line 2725
    :cond_3e
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2726
    .line 2727
    goto/16 :goto_13

    .line 2728
    .line 2729
    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2730
    .line 2731
    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    .line 2732
    .line 2733
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    throw p1

    .line 2737
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2738
    .line 2739
    const-string p2, "Malformed SWITCH statement, cases are not a list"

    .line 2740
    .line 2741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    throw p1

    .line 2745
    :pswitch_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2746
    .line 2747
    .line 2748
    move-result p2

    .line 2749
    if-eqz p2, :cond_41

    .line 2750
    .line 2751
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/h;

    .line 2752
    .line 2753
    goto/16 :goto_13

    .line 2754
    .line 2755
    :cond_41
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->w0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2756
    .line 2757
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object p2

    .line 2764
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2765
    .line 2766
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2767
    .line 2768
    check-cast v0, Lk4/v;

    .line 2769
    .line 2770
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2771
    .line 2772
    .line 2773
    move-result-object p1

    .line 2774
    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    .line 2775
    .line 2776
    invoke-direct {p2, v4, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2777
    .line 2778
    .line 2779
    goto/16 :goto_3

    .line 2780
    .line 2781
    :pswitch_24
    new-instance p1, Lcom/google/android/gms/internal/measurement/e;

    .line 2782
    .line 2783
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    .line 2784
    .line 2785
    .line 2786
    goto/16 :goto_13

    .line 2787
    .line 2788
    :pswitch_25
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->h0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2789
    .line 2790
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->n(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object p2

    .line 2797
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2798
    .line 2799
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v0, Lk4/v;

    .line 2802
    .line 2803
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v2, Lk4/v;

    .line 2806
    .line 2807
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2808
    .line 2809
    .line 2810
    move-result-object p2

    .line 2811
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2816
    .line 2817
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    if-le v3, v7, :cond_42

    .line 2826
    .line 2827
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v1

    .line 2831
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 2832
    .line 2833
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v6

    .line 2837
    :cond_42
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2838
    .line 2839
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Boolean;

    .line 2840
    .line 2841
    .line 2842
    move-result-object p2

    .line 2843
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2844
    .line 2845
    .line 2846
    move-result p2

    .line 2847
    if-eqz p2, :cond_43

    .line 2848
    .line 2849
    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    .line 2850
    .line 2851
    invoke-virtual {p1, v0}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2852
    .line 2853
    .line 2854
    move-result-object p1

    .line 2855
    goto :goto_10

    .line 2856
    :cond_43
    if-eqz v6, :cond_44

    .line 2857
    .line 2858
    check-cast v6, Lcom/google/android/gms/internal/measurement/e;

    .line 2859
    .line 2860
    invoke-virtual {p1, v6}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2861
    .line 2862
    .line 2863
    move-result-object p1

    .line 2864
    goto :goto_10

    .line 2865
    :cond_44
    move-object p1, v1

    .line 2866
    :goto_10
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    .line 2867
    .line 2868
    if-eqz p2, :cond_45

    .line 2869
    .line 2870
    goto/16 :goto_13

    .line 2871
    .line 2872
    :cond_45
    move-object p1, v1

    .line 2873
    goto/16 :goto_13

    .line 2874
    .line 2875
    :pswitch_26
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/s;->b(Lac/b0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 2876
    .line 2877
    .line 2878
    move-result-object p1

    .line 2879
    goto/16 :goto_13

    .line 2880
    .line 2881
    :pswitch_27
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->O:Lcom/google/android/gms/internal/measurement/g0;

    .line 2882
    .line 2883
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->n(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/s;->b(Lac/b0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 2887
    .line 2888
    .line 2889
    move-result-object p2

    .line 2890
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/j;->u:Ljava/lang/String;

    .line 2891
    .line 2892
    if-nez v0, :cond_46

    .line 2893
    .line 2894
    const-string v0, ""

    .line 2895
    .line 2896
    invoke-virtual {p1, v0, p2}, Lac/b0;->P(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2897
    .line 2898
    .line 2899
    goto/16 :goto_3

    .line 2900
    .line 2901
    :cond_46
    invoke-virtual {p1, v0, p2}, Lac/b0;->P(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 2902
    .line 2903
    .line 2904
    goto/16 :goto_3

    .line 2905
    .line 2906
    :pswitch_28
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->H:Lcom/google/android/gms/internal/measurement/g0;

    .line 2907
    .line 2908
    invoke-static {p1, v9, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2909
    .line 2910
    .line 2911
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/h;

    .line 2912
    .line 2913
    goto/16 :goto_13

    .line 2914
    .line 2915
    :pswitch_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2916
    .line 2917
    .line 2918
    move-result p2

    .line 2919
    if-nez p2, :cond_47

    .line 2920
    .line 2921
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object p2

    .line 2925
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2926
    .line 2927
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2928
    .line 2929
    check-cast v0, Lk4/v;

    .line 2930
    .line 2931
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2932
    .line 2933
    .line 2934
    move-result-object p2

    .line 2935
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    .line 2936
    .line 2937
    if-eqz v0, :cond_47

    .line 2938
    .line 2939
    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    .line 2940
    .line 2941
    invoke-virtual {p1, p2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2942
    .line 2943
    .line 2944
    move-result-object p1

    .line 2945
    goto/16 :goto_13

    .line 2946
    .line 2947
    :cond_47
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2948
    .line 2949
    goto/16 :goto_13

    .line 2950
    .line 2951
    :pswitch_2a
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->H:Lcom/google/android/gms/internal/measurement/g0;

    .line 2952
    .line 2953
    invoke-static {p1, v9, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2954
    .line 2955
    .line 2956
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->d:Lcom/google/android/gms/internal/measurement/h;

    .line 2957
    .line 2958
    goto/16 :goto_13

    .line 2959
    .line 2960
    :pswitch_2b
    invoke-virtual {p1}, Lac/b0;->G()Lac/b0;

    .line 2961
    .line 2962
    .line 2963
    move-result-object p1

    .line 2964
    new-instance p2, Lcom/google/android/gms/internal/measurement/e;

    .line 2965
    .line 2966
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {p1, p2}, Lac/b0;->J(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    .line 2970
    .line 2971
    .line 2972
    move-result-object p1

    .line 2973
    goto/16 :goto_13

    .line 2974
    .line 2975
    :pswitch_2c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->x:Lcom/google/android/gms/internal/measurement/g0;

    .line 2976
    .line 2977
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object p2

    .line 2984
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 2985
    .line 2986
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v0, Lk4/v;

    .line 2989
    .line 2990
    iget-object v2, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 2991
    .line 2992
    check-cast v2, Lk4/v;

    .line 2993
    .line 2994
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2995
    .line 2996
    .line 2997
    move-result-object p2

    .line 2998
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3003
    .line 3004
    invoke-virtual {v2, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v0

    .line 3008
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->i()Ljava/lang/String;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 3017
    .line 3018
    invoke-virtual {v2, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/e;

    .line 3023
    .line 3024
    if-eqz v2, :cond_49

    .line 3025
    .line 3026
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3027
    .line 3028
    .line 3029
    move-result v2

    .line 3030
    if-nez v2, :cond_48

    .line 3031
    .line 3032
    check-cast v1, Lcom/google/android/gms/internal/measurement/e;

    .line 3033
    .line 3034
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e;->y()Ljava/util/ArrayList;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    invoke-interface {p2, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/n;->k(Ljava/lang/String;Lac/b0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    .line 3039
    .line 3040
    .line 3041
    move-result-object p1

    .line 3042
    goto/16 :goto_13

    .line 3043
    .line 3044
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3045
    .line 3046
    const-string p2, "Function name for apply is undefined"

    .line 3047
    .line 3048
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    throw p1

    .line 3052
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3053
    .line 3054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3055
    .line 3056
    .line 3057
    move-result-object p2

    .line 3058
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3059
    .line 3060
    .line 3061
    move-result-object p2

    .line 3062
    const-string v0, "Function arguments for Apply are not a list found "

    .line 3063
    .line 3064
    invoke-static {v0, p2}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3065
    .line 3066
    .line 3067
    move-result-object p2

    .line 3068
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3069
    .line 3070
    .line 3071
    throw p1

    .line 3072
    :pswitch_2d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v2

    .line 3076
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v2

    .line 3080
    invoke-static {v2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v2

    .line 3087
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 3088
    .line 3089
    iget-object v3, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3090
    .line 3091
    check-cast v3, Lk4/v;

    .line 3092
    .line 3093
    invoke-virtual {v3, p1, v2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v1

    .line 3101
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 3102
    .line 3103
    iget-object v3, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3104
    .line 3105
    check-cast v3, Lk4/v;

    .line 3106
    .line 3107
    invoke-virtual {v3, p1, v1}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3108
    .line 3109
    .line 3110
    move-result-object p1

    .line 3111
    sget-object v1, Lcom/google/android/gms/internal/measurement/w;->a:[I

    .line 3112
    .line 3113
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v3

    .line 3117
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3118
    .line 3119
    .line 3120
    move-result v3

    .line 3121
    aget v1, v1, v3

    .line 3122
    .line 3123
    packed-switch v1, :pswitch_data_5

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    throw v6

    .line 3130
    :pswitch_2e
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->d(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3131
    .line 3132
    .line 3133
    move-result p1

    .line 3134
    :goto_11
    xor-int/2addr p1, v8

    .line 3135
    goto :goto_12

    .line 3136
    :pswitch_2f
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->g(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3137
    .line 3138
    .line 3139
    move-result p1

    .line 3140
    goto :goto_12

    .line 3141
    :pswitch_30
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->f(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3142
    .line 3143
    .line 3144
    move-result p1

    .line 3145
    goto :goto_12

    .line 3146
    :pswitch_31
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/c4;->l(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result p1

    .line 3150
    goto :goto_11

    .line 3151
    :pswitch_32
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/c4;->l(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3152
    .line 3153
    .line 3154
    move-result p1

    .line 3155
    goto :goto_12

    .line 3156
    :pswitch_33
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/s;->g(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result p1

    .line 3160
    goto :goto_12

    .line 3161
    :pswitch_34
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/s;->f(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3162
    .line 3163
    .line 3164
    move-result p1

    .line 3165
    goto :goto_12

    .line 3166
    :pswitch_35
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->d(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 3167
    .line 3168
    .line 3169
    move-result p1

    .line 3170
    :goto_12
    if-eqz p1, :cond_4a

    .line 3171
    .line 3172
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->f:Lcom/google/android/gms/internal/measurement/f;

    .line 3173
    .line 3174
    goto/16 :goto_13

    .line 3175
    .line 3176
    :cond_4a
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->g:Lcom/google/android/gms/internal/measurement/f;

    .line 3177
    .line 3178
    goto/16 :goto_13

    .line 3179
    .line 3180
    :pswitch_36
    sget-object v2, Lcom/google/android/gms/internal/measurement/u;->a:[I

    .line 3181
    .line 3182
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/c4;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v3

    .line 3186
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3187
    .line 3188
    .line 3189
    move-result v3

    .line 3190
    aget v2, v2, v3

    .line 3191
    .line 3192
    const-wide/16 v3, 0x1f

    .line 3193
    .line 3194
    packed-switch v2, :pswitch_data_6

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/s;->c(Ljava/lang/String;)V

    .line 3198
    .line 3199
    .line 3200
    throw v6

    .line 3201
    :pswitch_37
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->F:Lcom/google/android/gms/internal/measurement/g0;

    .line 3202
    .line 3203
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-result-object p2

    .line 3210
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3211
    .line 3212
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3213
    .line 3214
    check-cast v0, Lk4/v;

    .line 3215
    .line 3216
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3217
    .line 3218
    .line 3219
    move-result-object p2

    .line 3220
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3221
    .line 3222
    .line 3223
    move-result-object p2

    .line 3224
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3225
    .line 3226
    .line 3227
    move-result-wide v2

    .line 3228
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3229
    .line 3230
    .line 3231
    move-result p2

    .line 3232
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v0

    .line 3236
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3237
    .line 3238
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3239
    .line 3240
    check-cast v1, Lk4/v;

    .line 3241
    .line 3242
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3243
    .line 3244
    .line 3245
    move-result-object p1

    .line 3246
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3247
    .line 3248
    .line 3249
    move-result-object p1

    .line 3250
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3251
    .line 3252
    .line 3253
    move-result-wide v0

    .line 3254
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3255
    .line 3256
    .line 3257
    move-result p1

    .line 3258
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 3259
    .line 3260
    xor-int/2addr p1, p2

    .line 3261
    int-to-double p1, p1

    .line 3262
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3263
    .line 3264
    .line 3265
    move-result-object p1

    .line 3266
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3267
    .line 3268
    .line 3269
    goto/16 :goto_4

    .line 3270
    .line 3271
    :pswitch_38
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->E:Lcom/google/android/gms/internal/measurement/g0;

    .line 3272
    .line 3273
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3274
    .line 3275
    .line 3276
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3277
    .line 3278
    .line 3279
    move-result-object p2

    .line 3280
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3281
    .line 3282
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3283
    .line 3284
    check-cast v0, Lk4/v;

    .line 3285
    .line 3286
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3287
    .line 3288
    .line 3289
    move-result-object p2

    .line 3290
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3291
    .line 3292
    .line 3293
    move-result-object p2

    .line 3294
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3295
    .line 3296
    .line 3297
    move-result-wide v5

    .line 3298
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3299
    .line 3300
    .line 3301
    move-result p2

    .line 3302
    int-to-long v5, p2

    .line 3303
    const-wide v9, 0xffffffffL

    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    and-long/2addr v5, v9

    .line 3309
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object p2

    .line 3313
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3314
    .line 3315
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3316
    .line 3317
    check-cast v0, Lk4/v;

    .line 3318
    .line 3319
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3320
    .line 3321
    .line 3322
    move-result-object p1

    .line 3323
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3324
    .line 3325
    .line 3326
    move-result-object p1

    .line 3327
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3328
    .line 3329
    .line 3330
    move-result-wide p1

    .line 3331
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3332
    .line 3333
    .line 3334
    move-result p1

    .line 3335
    int-to-long p1, p1

    .line 3336
    and-long/2addr p1, v3

    .line 3337
    long-to-int p1, p1

    .line 3338
    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    .line 3339
    .line 3340
    ushr-long v0, v5, p1

    .line 3341
    .line 3342
    long-to-double v0, v0

    .line 3343
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3344
    .line 3345
    .line 3346
    move-result-object p1

    .line 3347
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3348
    .line 3349
    .line 3350
    goto/16 :goto_3

    .line 3351
    .line 3352
    :pswitch_39
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->D:Lcom/google/android/gms/internal/measurement/g0;

    .line 3353
    .line 3354
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3358
    .line 3359
    .line 3360
    move-result-object p2

    .line 3361
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3362
    .line 3363
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3364
    .line 3365
    check-cast v0, Lk4/v;

    .line 3366
    .line 3367
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3368
    .line 3369
    .line 3370
    move-result-object p2

    .line 3371
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3372
    .line 3373
    .line 3374
    move-result-object p2

    .line 3375
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3376
    .line 3377
    .line 3378
    move-result-wide v5

    .line 3379
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3380
    .line 3381
    .line 3382
    move-result p2

    .line 3383
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v0

    .line 3387
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3388
    .line 3389
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3390
    .line 3391
    check-cast v1, Lk4/v;

    .line 3392
    .line 3393
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3394
    .line 3395
    .line 3396
    move-result-object p1

    .line 3397
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3398
    .line 3399
    .line 3400
    move-result-object p1

    .line 3401
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3402
    .line 3403
    .line 3404
    move-result-wide v0

    .line 3405
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3406
    .line 3407
    .line 3408
    move-result p1

    .line 3409
    int-to-long v0, p1

    .line 3410
    and-long/2addr v0, v3

    .line 3411
    long-to-int p1, v0

    .line 3412
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 3413
    .line 3414
    shr-int p1, p2, p1

    .line 3415
    .line 3416
    int-to-double p1, p1

    .line 3417
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3418
    .line 3419
    .line 3420
    move-result-object p1

    .line 3421
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3422
    .line 3423
    .line 3424
    goto/16 :goto_4

    .line 3425
    .line 3426
    :pswitch_3a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->C:Lcom/google/android/gms/internal/measurement/g0;

    .line 3427
    .line 3428
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3429
    .line 3430
    .line 3431
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object p2

    .line 3435
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3436
    .line 3437
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3438
    .line 3439
    check-cast v0, Lk4/v;

    .line 3440
    .line 3441
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3442
    .line 3443
    .line 3444
    move-result-object p2

    .line 3445
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3446
    .line 3447
    .line 3448
    move-result-object p2

    .line 3449
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3450
    .line 3451
    .line 3452
    move-result-wide v2

    .line 3453
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3454
    .line 3455
    .line 3456
    move-result p2

    .line 3457
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v0

    .line 3461
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3462
    .line 3463
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3464
    .line 3465
    check-cast v1, Lk4/v;

    .line 3466
    .line 3467
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3468
    .line 3469
    .line 3470
    move-result-object p1

    .line 3471
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3472
    .line 3473
    .line 3474
    move-result-object p1

    .line 3475
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3476
    .line 3477
    .line 3478
    move-result-wide v0

    .line 3479
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3480
    .line 3481
    .line 3482
    move-result p1

    .line 3483
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 3484
    .line 3485
    or-int/2addr p1, p2

    .line 3486
    int-to-double p1, p1

    .line 3487
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3488
    .line 3489
    .line 3490
    move-result-object p1

    .line 3491
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3492
    .line 3493
    .line 3494
    goto/16 :goto_4

    .line 3495
    .line 3496
    :pswitch_3b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->B:Lcom/google/android/gms/internal/measurement/g0;

    .line 3497
    .line 3498
    invoke-static {p2, v8, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3499
    .line 3500
    .line 3501
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3502
    .line 3503
    .line 3504
    move-result-object p2

    .line 3505
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3506
    .line 3507
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3508
    .line 3509
    check-cast v0, Lk4/v;

    .line 3510
    .line 3511
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3512
    .line 3513
    .line 3514
    move-result-object p1

    .line 3515
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3516
    .line 3517
    .line 3518
    move-result-object p1

    .line 3519
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3520
    .line 3521
    .line 3522
    move-result-wide p1

    .line 3523
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3524
    .line 3525
    .line 3526
    move-result p1

    .line 3527
    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    .line 3528
    .line 3529
    not-int p1, p1

    .line 3530
    int-to-double v0, p1

    .line 3531
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3532
    .line 3533
    .line 3534
    move-result-object p1

    .line 3535
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3536
    .line 3537
    .line 3538
    goto/16 :goto_3

    .line 3539
    .line 3540
    :pswitch_3c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->A:Lcom/google/android/gms/internal/measurement/g0;

    .line 3541
    .line 3542
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3543
    .line 3544
    .line 3545
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object p2

    .line 3549
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3550
    .line 3551
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3552
    .line 3553
    check-cast v0, Lk4/v;

    .line 3554
    .line 3555
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3556
    .line 3557
    .line 3558
    move-result-object p2

    .line 3559
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3560
    .line 3561
    .line 3562
    move-result-object p2

    .line 3563
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3564
    .line 3565
    .line 3566
    move-result-wide v5

    .line 3567
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3568
    .line 3569
    .line 3570
    move-result p2

    .line 3571
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v0

    .line 3575
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3576
    .line 3577
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3578
    .line 3579
    check-cast v1, Lk4/v;

    .line 3580
    .line 3581
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3582
    .line 3583
    .line 3584
    move-result-object p1

    .line 3585
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3586
    .line 3587
    .line 3588
    move-result-object p1

    .line 3589
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3590
    .line 3591
    .line 3592
    move-result-wide v0

    .line 3593
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3594
    .line 3595
    .line 3596
    move-result p1

    .line 3597
    int-to-long v0, p1

    .line 3598
    and-long/2addr v0, v3

    .line 3599
    long-to-int p1, v0

    .line 3600
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 3601
    .line 3602
    shl-int p1, p2, p1

    .line 3603
    .line 3604
    int-to-double p1, p1

    .line 3605
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3606
    .line 3607
    .line 3608
    move-result-object p1

    .line 3609
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3610
    .line 3611
    .line 3612
    goto/16 :goto_4

    .line 3613
    .line 3614
    :pswitch_3d
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->z:Lcom/google/android/gms/internal/measurement/g0;

    .line 3615
    .line 3616
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/c4;->h(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3617
    .line 3618
    .line 3619
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3620
    .line 3621
    .line 3622
    move-result-object p2

    .line 3623
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 3624
    .line 3625
    iget-object v0, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3626
    .line 3627
    check-cast v0, Lk4/v;

    .line 3628
    .line 3629
    invoke-virtual {v0, p1, p2}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3630
    .line 3631
    .line 3632
    move-result-object p2

    .line 3633
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3634
    .line 3635
    .line 3636
    move-result-object p2

    .line 3637
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3638
    .line 3639
    .line 3640
    move-result-wide v2

    .line 3641
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3642
    .line 3643
    .line 3644
    move-result p2

    .line 3645
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v0

    .line 3649
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 3650
    .line 3651
    iget-object v1, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 3652
    .line 3653
    check-cast v1, Lk4/v;

    .line 3654
    .line 3655
    :try_start_0
    invoke-virtual {v1, p1, v0}, Lk4/v;->f0(Lac/b0;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 3656
    .line 3657
    .line 3658
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3659
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->m()Ljava/lang/Double;

    .line 3660
    .line 3661
    .line 3662
    move-result-object p1

    .line 3663
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3664
    .line 3665
    .line 3666
    move-result-wide v0

    .line 3667
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c4;->m(D)I

    .line 3668
    .line 3669
    .line 3670
    move-result p1

    .line 3671
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 3672
    .line 3673
    and-int/2addr p1, p2

    .line 3674
    int-to-double p1, p1

    .line 3675
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3676
    .line 3677
    .line 3678
    move-result-object p1

    .line 3679
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 3680
    .line 3681
    .line 3682
    goto/16 :goto_4

    .line 3683
    .line 3684
    :cond_4b
    :goto_13
    return-object p1

    .line 3685
    :catchall_0
    move-exception p1

    .line 3686
    throw p1

    .line 3687
    :cond_4c
    return-object p2

    .line 3688
    nop

    .line 3689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public g0()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 4
    .line 5
    iget-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l4;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->a:Lcom/google/android/gms/internal/measurement/d4;

    .line 18
    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v3, v6, v7}, Ljava/util/HashMap;-><init>(IF)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->h:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/measurement/a4;->a:Landroid/net/Uri;

    .line 56
    .line 57
    new-instance v6, Lcom/google/android/gms/internal/measurement/e4;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v6, v7, v2}, Lcom/google/android/gms/internal/measurement/e4;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->h:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v5, v2, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 123
    .line 124
    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->h:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x0

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    :cond_2
    monitor-exit v2

    .line 151
    return-object v7

    .line 152
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/d4;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, [Ljava/lang/String;

    .line 155
    .line 156
    array-length v8, v6

    .line 157
    :goto_1
    if-ge v5, v8, :cond_a

    .line 158
    .line 159
    aget-object v9, v6, v5

    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_9

    .line 166
    .line 167
    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/d4;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lcom/google/android/gms/internal/measurement/m5;

    .line 178
    .line 179
    new-instance v6, Lcom/google/android/gms/internal/measurement/m5;

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/measurement/m5;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/measurement/m5;->d(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m5;)Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/g4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/d4;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/d4;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/d4;->g:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_2
    iput-boolean v4, v2, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 273
    .line 274
    :catch_0
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    move-object v7, v0

    .line 297
    :cond_7
    monitor-exit v2

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    monitor-exit v2

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    :try_start_3
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/d4;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Lcom/google/android/gms/internal/measurement/m5;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/m5;->c(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/g4; {:try_start_3 .. :try_end_3} :catch_1

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    move-object v0, v7

    .line 326
    :cond_b
    monitor-enter v2

    .line 327
    :try_start_4
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/d4;->h:Ljava/lang/Object;

    .line 328
    .line 329
    if-ne v3, v4, :cond_c

    .line 330
    .line 331
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :cond_c
    :goto_3
    monitor-exit v2

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_d
    return-object v7

    .line 346
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    throw v0

    .line 348
    :catch_1
    :goto_5
    return-object v7

    .line 349
    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    throw v0

    .line 351
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h0(Lcom/google/android/gms/internal/measurement/s;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/g0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g0;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/net/Uri;Ly1/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu2/r;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lu2/r;->j(Landroid/net/Uri;Ly1/k;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2/a;

    .line 10
    .line 11
    iget-object p2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p2}, Ln2/a;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln2/a;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object p1
.end method

.method public k(Ls1/o0;)Lka/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd/g;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Ls1/o0;->n:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lbd/g;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Ls1/o0;->k:[B

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lbd/g;

    .line 38
    .line 39
    iget-object p1, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lka/a0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lv1/d;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lv1/d;->k(Ls1/o0;)Lka/a0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance v1, Lbd/g;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lbd/g;-><init>(Ls1/o0;Lka/a0;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
.end method

.method public l()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public m(Landroid/view/View;Lr0/t1;)Lr0/t1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, La9/d;

    .line 10
    .line 11
    iget-object v4, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lb3/c;

    .line 14
    .line 15
    iget v5, v4, Lb3/c;->a:I

    .line 16
    .line 17
    iget v6, v4, Lb3/c;->b:I

    .line 18
    .line 19
    iget v4, v4, Lb3/c;->c:I

    .line 20
    .line 21
    iget-object v7, v2, Lr0/t1;->a:Lr0/q1;

    .line 22
    .line 23
    const/16 v8, 0x207

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lr0/q1;->f(I)Lj0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    invoke-virtual {v7, v9}, Lr0/q1;->f(I)Lj0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v9, v3, La9/d;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iget v10, v8, Lj0/c;->b:I

    .line 40
    .line 41
    iget v11, v8, Lj0/c;->c:I

    .line 42
    .line 43
    iget v12, v8, Lj0/c;->a:I

    .line 44
    .line 45
    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 46
    .line 47
    invoke-static {v1}, Ln9/p;->c(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lr0/t1;->a()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iput v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 72
    .line 73
    add-int/2addr v13, v4

    .line 74
    :cond_0
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v5

    .line 83
    :goto_0
    add-int v14, v4, v12

    .line 84
    .line 85
    :cond_2
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v5, v6

    .line 93
    :goto_1
    add-int v15, v5, v11

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    iget-boolean v5, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    .line 108
    if-eq v5, v12, :cond_5

    .line 109
    .line 110
    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 111
    .line 112
    move v5, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v5, 0x0

    .line 115
    :goto_2
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 116
    .line 117
    if-eqz v10, :cond_6

    .line 118
    .line 119
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120
    .line 121
    if-eq v10, v11, :cond_6

    .line 122
    .line 123
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_6
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 127
    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    .line 132
    iget v8, v8, Lj0/c;->b:I

    .line 133
    .line 134
    if-eq v10, v8, :cond_7

    .line 135
    .line 136
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move v6, v5

    .line 140
    :goto_3
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v1, v14, v4, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    iget-boolean v1, v3, La9/d;->u:Z

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget v3, v7, Lj0/c;->d:I

    .line 157
    .line 158
    iput v3, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 159
    .line 160
    :cond_9
    if-nez v0, :cond_b

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    return-object v2

    .line 166
    :cond_b
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J()V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public n(Lv1/i0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lv1/i0;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic o(Lx5/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lk1/h0;->H(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Animator from operation "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lk1/r0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " has been canceled."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "FragmentManager"

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0}, Ll2/a;->d(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r(Ljava/lang/Object;Ljava/io/File;Lf6/h;)Z
    .locals 3

    .line 1
    check-cast p1, Lh6/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo6/b;

    .line 6
    .line 7
    new-instance v1, Lo6/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lh6/a0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Li6/a;

    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, Lo6/d;-><init>(Landroid/graphics/Bitmap;Li6/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p2, p3}, Lo6/b;->r(Ljava/lang/Object;Ljava/io/File;Lf6/h;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/t0;

    .line 4
    .line 5
    iget-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v2, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x21

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lj4/t0;->G(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v4, v2, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj4/t0;->G(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v3
.end method

.method public s(Lx2/n;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Ll2/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ll2/b;-><init>(Ll2/l;Lx2/n;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lk4/v;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u([B)Lka/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lbd/g;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lbd/g;

    .line 22
    .line 23
    iget-object p1, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lka/a0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lv1/d;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lv1/d;->u([B)Lka/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lbd/g;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lbd/g;-><init>([BLka/a0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public v(Ljava/lang/CharSequence;IILf1/w;)Z
    .locals 3

    .line 1
    iget v0, p4, Lf1/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lf1/z;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lf1/z;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lf1/z;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lrb/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf1/x;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lf1/x;-><init>(Lf1/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lf1/z;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lf1/z;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public w(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public x(Lcom/google/android/gms/internal/measurement/n;)Lac/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lac/b0;->G()Lac/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public y()Lu2/r;
    .locals 4

    .line 1
    new-instance v0, Lk4/v;

    .line 2
    .line 3
    iget-object v1, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj2/t;

    .line 6
    .line 7
    invoke-interface {v1}, Lj2/t;->y()Lu2/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lib/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lib/a;->z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lk4/v;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ly7/k;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ly7/k;->z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_3
    return-object v3
.end method
