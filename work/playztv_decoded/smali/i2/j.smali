.class public final synthetic Li2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ly1/g;
.implements Lj4/e0;
.implements Lv1/j;
.implements Lj4/v1;
.implements Lj4/s1;
.implements Lea/l;
.implements Lp7/b;
.implements Luc/f0;
.implements Lpc/b;
.implements Lt2/l;
.implements Lr0/o;
.implements Lzc/j;
.implements Lta/d;
.implements Ltb/a;
.implements Lx2/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/j;->u:I

    iput-object p2, p0, Li2/j;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj4/e2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li2/j;->u:I

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/j;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/playz/tv/activities/SplashActivity;

    .line 4
    .line 5
    sget v1, Lcom/playz/tv/activities/SplashActivity;->i0:I

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/playz/tv/activities/SplashActivity;->Z:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-class v2, Lcom/playz/tv/activities/TvActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v2, Lcom/playz/tv/activities/MainActivity;

    .line 17
    .line 18
    :goto_0
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfa/k0;

    .line 9
    .line 10
    check-cast p1, Lw3/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls1/v0;

    .line 19
    .line 20
    check-cast p1, Lj4/c2;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lj4/c2;->d(Ls1/v0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt3/p;

    .line 9
    .line 10
    check-cast p1, Lt3/v;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object p1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v0, v0, Lt3/p;->b:I

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x400

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lt3/v;->g:Ls1/t;

    .line 27
    .line 28
    invoke-static {v0}, Lv1/g;->e(Ls1/t;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, La9/f;

    .line 39
    .line 40
    check-cast p1, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v0, v0, La9/f;->v:I

    .line 47
    .line 48
    if-gt v1, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-le v1, v0, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v0, v0

    .line 65
    int-to-float v1, v1

    .line 66
    div-float v3, v0, v1

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v0, v2

    .line 70
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr v1, v0

    .line 75
    float-to-int v1, v1

    .line 76
    mul-float/2addr v2, v0

    .line 77
    float-to-int v0, v2

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v1, 0x1f

    .line 86
    .line 87
    if-lt v0, v1, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Lv1/k0;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_4
    return-object p1

    .line 94
    :pswitch_1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 97
    .line 98
    check-cast p1, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lja/a;

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v3}, Lja/a;->a(I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lja/a;->a(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    add-int/lit8 v1, v1, -0x1

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0, v2}, Lja/a;->a(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    :cond_6
    const/4 v0, 0x1

    .line 139
    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v1, 0x1f

    .line 146
    .line 147
    if-lt v0, v1, :cond_7

    .line 148
    .line 149
    invoke-static {p1}, Lv1/k0;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_7
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/playz/tv/activities/TvActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/playz/tv/activities/TvActivity;->U:Lrc/h;

    .line 6
    .line 7
    iget-object v1, v1, Lrc/h;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/playz/tv/activities/TvActivity;->W:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Categories"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "Sports"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "Highlights"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "Settings"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, v0, Lcom/playz/tv/activities/TvActivity;->U:Lrc/h;

    .line 55
    .line 56
    iget-object p1, p1, Lrc/h;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/playz/tv/activities/TvActivity;->v()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luc/b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, Luc/b;->r0:Lac/b0;

    .line 8
    .line 9
    iget-object p2, p2, Lac/b0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, Luc/b;->r0:Lac/b0;

    .line 18
    .line 19
    iget-object p2, p2, Lac/b0;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Landroidx/media3/ui/PlayerView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Luc/b;->r0:Lac/b0;

    .line 29
    .line 30
    iget-object p2, p2, Lac/b0;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0}, Luc/b;->R()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Lkd/c;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Li2/j;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:I

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 2
    const-class v5, Lma/g;

    .line 3
    invoke-virtual {v0, v5}, Lkd/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lma/g;

    const-class v5, Lub/d;

    .line 4
    invoke-virtual {v0, v5}, Lkd/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lub/d;

    const-class v6, Lwa/a;

    .line 5
    invoke-virtual {v0, v6}, Lkd/c;->m(Ljava/lang/Class;)Lta/n;

    move-result-object v6

    const-class v8, Lqa/b;

    .line 6
    invoke-virtual {v0, v8}, Lkd/c;->m(Ljava/lang/Class;)Lta/n;

    move-result-object v8

    const-class v9, Lgc/a;

    .line 7
    invoke-virtual {v0, v9}, Lkd/c;->m(Ljava/lang/Class;)Lta/n;

    move-result-object v9

    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lta/p;

    .line 8
    invoke-virtual {v0, v10}, Lkd/c;->g(Lta/p;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lta/p;

    .line 9
    invoke-virtual {v0, v2}, Lkd/c;->g(Lta/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    const-string v2, ""

    const-string v11, "FirebaseCrashlytics"

    .line 11
    invoke-virtual {v7}, Lma/g;->a()V

    .line 12
    iget-object v12, v7, Lma/g;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 14
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 19.2.0 for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    .line 16
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    new-instance v14, Lab/d;

    invoke-direct {v14, v10, v0}, Lab/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 18
    new-instance v0, Lfb/d;

    invoke-direct {v0, v12}, Lfb/d;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v10, Lx7/l;

    invoke-direct {v10, v7}, Lx7/l;-><init>(Lma/g;)V

    .line 20
    new-instance v15, Lza/t;

    invoke-direct {v15, v12, v13, v5, v10}, Lza/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lub/d;Lx7/l;)V

    .line 21
    new-instance v5, Lwa/a;

    invoke-direct {v5, v6}, Lwa/a;-><init>(Lta/n;)V

    .line 22
    new-instance v6, Lf1/f;

    invoke-direct {v6, v8}, Lf1/f;-><init>(Lta/n;)V

    move-object/from16 v16, v14

    .line 23
    new-instance v14, Lza/h;

    invoke-direct {v14, v10, v0}, Lza/h;-><init>(Lx7/l;Lfb/d;)V

    .line 24
    sget-object v8, Ljc/c;->a:Ljc/c;

    .line 25
    const-string v8, "Subscriber "

    const-string v13, "SessionsDependencies"

    move-object/from16 v17, v0

    .line 26
    sget-object v0, Ljc/d;->u:Ljc/d;

    .line 27
    sget-object v18, Ljc/c;->a:Ljc/c;

    invoke-static {v0}, Ljc/c;->a(Ljc/d;)Ljc/a;

    move-result-object v1

    move-wide/from16 v26, v3

    .line 28
    iget-object v3, v1, Ljc/a;->b:Lza/h;

    if-eqz v3, :cond_0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already registered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v21, v15

    goto :goto_1

    .line 30
    :cond_0
    iput-object v14, v1, Ljc/a;->b:Lza/h;

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " registered."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget-object v0, v1, Ljc/a;->a:Lff/d;

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lff/d;->k(Ljava/lang/Object;)V

    goto :goto_0

    .line 34
    :goto_1
    new-instance v15, Lmf/o;

    invoke-direct {v15, v9}, Lmf/o;-><init>(Ljava/lang/Object;)V

    .line 35
    new-instance v3, Lza/o;

    move-object v4, v11

    .line 36
    new-instance v11, Lva/a;

    invoke-direct {v11, v6}, Lva/a;-><init>(Lf1/f;)V

    move-object v0, v12

    .line 37
    new-instance v12, Lva/a;

    invoke-direct {v12, v6}, Lva/a;-><init>(Lf1/f;)V

    move-object v6, v3

    move-object v9, v5

    move-object/from16 v13, v17

    move-object/from16 v8, v21

    .line 38
    invoke-direct/range {v6 .. v16}, Lza/o;-><init>(Lma/g;Lza/t;Lwa/a;Lx7/l;Lva/a;Lva/a;Lfb/d;Lza/h;Lmf/o;Lab/d;)V

    move-object/from16 v3, v16

    iget-object v5, v6, Lza/o;->o:Lab/d;

    .line 39
    invoke-virtual {v7}, Lma/g;->a()V

    .line 40
    iget-object v7, v7, Lma/g;->c:Lma/j;

    .line 41
    iget-object v7, v7, Lma/j;->b:Ljava/lang/String;

    .line 42
    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v9, "string"

    invoke-static {v0, v8, v9}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_1

    .line 43
    const-string v8, "com.crashlytics.android.build_id"

    .line 44
    invoke-static {v0, v8, v9}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    :cond_1
    if-eqz v8, :cond_2

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v1

    .line 46
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v11, "array"

    .line 48
    invoke-static {v0, v9, v11}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 49
    const-string v12, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v0, v12, v11}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 50
    const-string v14, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 51
    invoke-static {v0, v14, v11}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const/16 p1, 0x0

    const/16 v37, 0x2

    if-eqz v9, :cond_3

    if-eqz v12, :cond_3

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v40, v5

    move-object/from16 v29, v7

    const/16 v39, 0x1

    goto/16 :goto_6

    :cond_4
    const/16 v39, 0x1

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    .line 55
    array-length v12, v1

    array-length v14, v11

    if-ne v12, v14, :cond_5

    array-length v12, v9

    array-length v14, v11

    if-eq v12, v14, :cond_6

    :cond_5
    move-object/from16 v40, v5

    move-object/from16 v29, v7

    goto :goto_5

    :cond_6
    move/from16 v12, p1

    .line 56
    :goto_3
    array-length v14, v11

    if-ge v12, v14, :cond_7

    .line 57
    new-instance v14, Lza/c;

    move-object/from16 v29, v7

    aget-object v7, v1, v12

    move/from16 v16, v12

    aget-object v12, v9, v16

    move-object/from16 v40, v5

    aget-object v5, v11, v16

    invoke-direct {v14, v7, v12, v5}, Lza/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v16, 0x1

    move-object/from16 v7, v29

    move-object/from16 v5, v40

    goto :goto_3

    :cond_7
    move-object/from16 v40, v5

    move-object/from16 v29, v7

    :cond_8
    :goto_4
    const/4 v5, 0x0

    const/4 v11, 0x3

    goto :goto_7

    .line 58
    :goto_5
    const-string v5, "Lengths did not match: %d %d %d"

    array-length v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    array-length v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, p1

    aput-object v7, v12, v39

    aput-object v9, v12, v37

    .line 60
    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    .line 62
    invoke-static {v4, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 63
    :goto_6
    const-string v1, "Could not find resources: %d %d %d"

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v5, v12, p1

    aput-object v7, v12, v39

    aput-object v9, v12, v37

    invoke-static {v1, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    .line 66
    invoke-static {v4, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    .line 67
    :goto_7
    const-string v1, "Mapping file ID is: "

    .line 68
    invoke-static {v1, v15}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 70
    invoke-static {v4, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v5, p1

    :cond_b
    :goto_8
    if-ge v5, v1, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lza/c;

    .line 72
    iget-object v9, v7, Lza/c;->a:Ljava/lang/String;

    .line 73
    iget-object v11, v7, Lza/c;->b:Ljava/lang/String;

    .line 74
    iget-object v7, v7, Lza/c;->c:Ljava/lang/String;

    .line 75
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Build id for "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v9, " on "

    .line 77
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v9, ": "

    .line 79
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    .line 80
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    .line 81
    invoke-static {v4, v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    .line 82
    :cond_c
    new-instance v1, Lo7/h;

    const/16 v5, 0x14

    invoke-direct {v1, v0, v5}, Lo7/h;-><init>(Landroid/content/Context;I)V

    .line 83
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-virtual/range {v21 .. v21}, Lza/t;->d()Ljava/lang/String;

    move-result-object v32

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move/from16 v9, p1

    .line 86
    invoke-virtual {v7, v5, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    .line 87
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v9, v11, :cond_d

    .line 88
    invoke-static {v7}, Lp0/c;->d(Landroid/content/pm/PackageInfo;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    :goto_9
    move-object/from16 v34, v9

    goto :goto_a

    .line 89
    :cond_d
    iget v9, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    .line 90
    :goto_a
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, "0.0"

    :cond_e
    move-object/from16 v35, v7

    .line 91
    new-instance v47, Lod/f;

    move-object/from16 v36, v1

    move-object/from16 v33, v5

    move-object/from16 v31, v8

    move-object/from16 v30, v15

    move-object/from16 v28, v47

    invoke-direct/range {v28 .. v36}, Lod/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo7/h;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v8, v28

    move-object/from16 v1, v29

    move-object/from16 v5, v32

    move-object/from16 v9, v34

    move-object/from16 v7, v35

    .line 92
    const-string v12, "Installer package name is: "

    .line 93
    invoke-static {v12, v5}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v12, v37

    .line 94
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v12, 0x0

    .line 95
    invoke-static {v4, v5, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    :cond_f
    new-instance v5, Lva/b;

    const/4 v12, 0x5

    .line 97
    invoke-direct {v5, v12}, Lva/b;-><init>(I)V

    .line 98
    invoke-virtual/range {v21 .. v21}, Lza/t;->d()Ljava/lang/String;

    move-result-object v5

    .line 99
    new-instance v12, Lw7/b;

    .line 100
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v14, Lx5/c;

    invoke-direct {v14, v12}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 102
    new-instance v15, Lx5/d;

    .line 103
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 104
    const-string v11, "com.crashlytics.settings.json"

    move-object/from16 v16, v5

    .line 105
    new-instance v5, Ljava/io/File;

    iget-object v13, v13, Lfb/d;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v5, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    iput-object v5, v15, Lx5/d;->u:Ljava/lang/Object;

    .line 107
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v11, "/settings"

    .line 108
    invoke-static {v5, v1, v11}, Lo4/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    new-instance v11, Lhb/a;

    .line 110
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_22

    .line 111
    iput-object v5, v11, Lhb/a;->a:Ljava/lang/String;

    .line 112
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 113
    sget-object v13, Lza/t;->h:Ljava/lang/String;

    move-object/from16 v29, v4

    const-string v4, ""

    invoke-virtual {v5, v13, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 114
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v44, v8

    .line 115
    const-string v8, ""

    invoke-virtual {v5, v13, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 117
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 118
    const-string v5, ""

    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 119
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 120
    const-string v5, ""

    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 121
    const-string v4, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v5, "string"

    invoke-static {v0, v4, v5}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_10

    .line 122
    const-string v4, "com.crashlytics.android.build_id"

    .line 123
    invoke-static {v0, v4, v5}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :cond_10
    if-eqz v4, :cond_11

    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    .line 125
    :goto_b
    filled-new-array {v4, v1, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    .line 126
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_c
    const/4 v13, 0x4

    if-ge v8, v13, :cond_13

    .line 127
    aget-object v13, v4, v8

    move-object/from16 v17, v1

    if-eqz v13, :cond_12

    .line 128
    const-string v1, "-"

    invoke-virtual {v13, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v17

    goto :goto_c

    :cond_13
    move-object/from16 v17, v1

    .line 129
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v4, :cond_14

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v22

    check-cast v13, Ljava/lang/String;

    .line 132
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    goto :goto_d

    .line 133
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    invoke-static {v1}, Lza/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_e

    :cond_15
    const/16 v22, 0x0

    :goto_e
    if-eqz v16, :cond_16

    const/4 v1, 0x4

    goto :goto_f

    :cond_16
    move/from16 v1, v39

    .line 135
    :goto_f
    invoke-static {v1}, Ly/d;->d(I)I

    move-result v25

    .line 136
    new-instance v16, Lhb/d;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v25}, Lhb/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lza/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    .line 137
    new-instance v4, Lg7/s;

    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v4, Lg7/s;->h:Ljava/lang/Object;

    .line 140
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lt8/h;

    invoke-direct {v8}, Lt8/h;-><init>()V

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v4, Lg7/s;->i:Ljava/lang/Object;

    .line 141
    iput-object v0, v4, Lg7/s;->a:Ljava/lang/Object;

    .line 142
    iput-object v1, v4, Lg7/s;->b:Ljava/lang/Object;

    .line 143
    iput-object v12, v4, Lg7/s;->d:Ljava/lang/Object;

    .line 144
    iput-object v14, v4, Lg7/s;->c:Ljava/lang/Object;

    .line 145
    iput-object v15, v4, Lg7/s;->e:Ljava/lang/Object;

    .line 146
    iput-object v11, v4, Lg7/s;->f:Ljava/lang/Object;

    .line 147
    iput-object v10, v4, Lg7/s;->g:Ljava/lang/Object;

    .line 148
    invoke-static {v12}, Lva/b;->c(Lw7/b;)Lhb/b;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 149
    iget-object v0, v4, Lg7/s;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v4, Lg7/s;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    iget-object v5, v4, Lg7/s;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    .line 151
    const-string v7, "com.google.firebase.crashlytics"

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 152
    const-string v7, "existing_instance_identifier"

    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 153
    iget-object v5, v4, Lg7/s;->b:Ljava/lang/Object;

    check-cast v5, Lhb/d;

    iget-object v5, v5, Lhb/d;->f:Ljava/lang/String;

    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v2, v39

    .line 155
    invoke-virtual {v4, v2}, Lg7/s;->c(I)Lhb/b;

    move-result-object v5

    if-eqz v5, :cond_17

    .line 156
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/h;

    invoke-virtual {v0, v5}, Lt8/h;->c(Ljava/lang/Object;)V

    const/16 v38, 0x0

    .line 158
    invoke-static/range {v38 .. v38}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    move-result-object v0

    goto :goto_10

    :cond_17
    const/4 v11, 0x3

    .line 159
    invoke-virtual {v4, v11}, Lg7/s;->c(I)Lhb/b;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 160
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/h;

    invoke-virtual {v0, v2}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 162
    :cond_18
    iget-object v0, v4, Lg7/s;->g:Ljava/lang/Object;

    check-cast v0, Lx7/l;

    .line 163
    iget-object v1, v0, Lx7/l;->z:Ljava/lang/Object;

    check-cast v1, Lt8/h;

    .line 164
    iget-object v1, v1, Lt8/h;->a:Lt8/n;

    .line 165
    iget-object v2, v0, Lx7/l;->w:Ljava/lang/Object;

    monitor-enter v2

    .line 166
    :try_start_1
    iget-object v0, v0, Lx7/l;->x:Ljava/lang/Object;

    check-cast v0, Lt8/h;

    .line 167
    iget-object v0, v0, Lt8/h;->a:Lt8/n;

    .line 168
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-static {v1, v0}, Lab/b;->a(Lt8/n;Lt8/n;)Lt8/n;

    move-result-object v0

    .line 170
    iget-object v1, v3, Lab/d;->a:Lab/c;

    new-instance v2, Lk4/v;

    invoke-direct {v2, v4, v3}, Lk4/v;-><init>(Lg7/s;Lab/d;)V

    .line 171
    invoke-virtual {v0, v1, v2}, Lt8/n;->k(Ljava/util/concurrent/Executor;Lt8/g;)Lt8/n;

    move-result-object v0

    .line 172
    :goto_10
    new-instance v1, Lo2/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lo2/b;-><init>(I)V

    .line 173
    sget-object v2, Lt8/i;->a:Lh7/q;

    invoke-virtual {v0, v2, v1}, Lt8/n;->c(Ljava/util/concurrent/Executor;Lt8/d;)V

    .line 174
    iget-object v0, v6, Lza/o;->i:Lfb/d;

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v2, v6, Lza/o;->a:Landroid/content/Context;

    const-string v3, "com.crashlytics.RequireBuildId"

    if-eqz v2, :cond_1a

    .line 175
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 176
    const-string v7, "bool"

    invoke-static {v2, v3, v7}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_19

    .line 177
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    :goto_11
    move-object/from16 v8, v44

    goto :goto_12

    .line 178
    :cond_19
    const-string v5, "string"

    invoke-static {v2, v3, v5}, Lza/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1a

    .line 179
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_11

    :cond_1a
    move-object/from16 v8, v44

    const/4 v3, 0x1

    .line 180
    :goto_12
    iget-object v5, v8, Lod/f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 181
    const-string v7, "."

    const-string v9, ".     |  |"

    if-nez v3, :cond_1b

    .line 182
    const-string v1, "Configured not to require a build ID."

    move-object/from16 v3, v29

    const/4 v12, 0x2

    .line 183
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    .line 184
    invoke-static {v3, v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_1b
    move-object/from16 v3, v29

    .line 185
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 186
    :cond_1c
    :goto_13
    new-instance v1, Lza/d;

    invoke-direct {v1}, Lza/d;-><init>()V

    .line 187
    iget-object v1, v1, Lza/d;->a:Ljava/lang/String;

    .line 188
    :try_start_2
    new-instance v5, Lo7/h;

    const-string v7, "crash_marker"

    const/16 v9, 0x1c

    invoke-direct {v5, v7, v0, v9}, Lo7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, Lza/o;->f:Lo7/h;

    .line 189
    new-instance v5, Lo7/h;

    const-string v7, "initialization_marker"

    invoke-direct {v5, v7, v0, v9}, Lo7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, Lza/o;->e:Lo7/h;

    .line 190
    new-instance v5, Lfb/d;

    move-object/from16 v7, v40

    invoke-direct {v5, v1, v0, v7}, Lfb/d;-><init>(Ljava/lang/String;Lfb/d;Lab/d;)V

    .line 191
    new-instance v9, Lbb/e;

    invoke-direct {v9, v0}, Lbb/e;-><init>(Lfb/d;)V

    .line 192
    new-instance v0, Lk4/v;

    new-instance v10, Lrb/d;

    const/16 v11, 0xc

    .line 193
    invoke-direct {v10, v11}, Lrb/d;-><init>(I)V

    const/4 v11, 0x1

    .line 194
    new-array v11, v11, [Lib/a;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    invoke-direct {v0, v11}, Lk4/v;-><init>([Lib/a;)V

    .line 195
    iget-object v10, v6, Lza/o;->n:Lmf/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v11, Lwa/b;

    invoke-direct {v11, v5}, Lwa/b;-><init>(Lfb/d;)V

    .line 197
    iget-object v10, v10, Lmf/o;->u:Ljava/lang/Object;

    check-cast v10, Lta/n;

    new-instance v12, Li2/j;

    const/16 v13, 0x1c

    invoke-direct {v12, v13, v11}, Li2/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v12}, Lta/n;->a(Ltb/a;)V

    .line 198
    iget-object v10, v6, Lza/o;->a:Landroid/content/Context;

    iget-object v11, v6, Lza/o;->h:Lza/t;

    iget-object v12, v6, Lza/o;->i:Lfb/d;

    iget-object v13, v6, Lza/o;->c:Lr2/c;

    iget-object v14, v6, Lza/o;->l:Lza/h;

    iget-object v15, v6, Lza/o;->o:Lab/d;

    move-object/from16 v47, v0

    move-object/from16 v48, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    .line 199
    invoke-static/range {v41 .. v51}, Lac/t;->h(Landroid/content/Context;Lza/t;Lfb/d;Lod/f;Lbb/e;Lfb/d;Lk4/v;Lg7/s;Lr2/c;Lza/h;Lab/d;)Lac/t;

    move-result-object v50

    move-object/from16 v8, v44

    move-object/from16 v0, v48

    .line 200
    new-instance v41, Lza/k;

    iget-object v4, v6, Lza/o;->a:Landroid/content/Context;

    iget-object v5, v6, Lza/o;->h:Lza/t;

    iget-object v9, v6, Lza/o;->b:Lx7/l;

    iget-object v10, v6, Lza/o;->i:Lfb/d;

    iget-object v11, v6, Lza/o;->f:Lo7/h;

    iget-object v12, v6, Lza/o;->m:Lwa/a;

    iget-object v13, v6, Lza/o;->k:Lva/a;

    iget-object v14, v6, Lza/o;->l:Lza/h;

    iget-object v15, v6, Lza/o;->o:Lab/d;

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v47, v8

    move-object/from16 v44, v9

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    move-object/from16 v49, v45

    move-object/from16 v48, v46

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    invoke-direct/range {v41 .. v54}, Lza/k;-><init>(Landroid/content/Context;Lza/t;Lx7/l;Lfb/d;Lo7/h;Lod/f;Lfb/d;Lbb/e;Lac/t;Lwa/a;Lxa/a;Lza/h;Lab/d;)V

    move-object/from16 v4, v41

    iput-object v4, v6, Lza/o;->g:Lza/k;

    .line 201
    iget-object v4, v6, Lza/o;->e:Lo7/h;

    .line 202
    iget-object v5, v4, Lo7/h;->w:Ljava/lang/Object;

    check-cast v5, Lfb/d;

    iget-object v4, v4, Lo7/h;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v8, Ljava/io/File;

    iget-object v5, v5, Lfb/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v8, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    .line 205
    iget-object v5, v7, Lab/d;->a:Lab/c;

    .line 206
    iget-object v5, v5, Lab/c;->u:Ljava/util/concurrent/ExecutorService;

    .line 207
    new-instance v8, Ldc/h;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v6}, Ldc/h;-><init>(ILjava/lang/Object;)V

    .line 208
    invoke-interface {v5, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    :try_start_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-interface {v5, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 210
    :try_start_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 211
    :catch_0
    iget-object v5, v6, Lza/o;->g:Lza/k;

    .line 212
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    .line 213
    iget-object v9, v5, Lza/k;->e:Lab/d;

    iget-object v9, v9, Lab/d;->a:Lab/c;

    new-instance v10, Lyc/f;

    const/4 v12, 0x2

    invoke-direct {v10, v5, v1, v12}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lab/c;->a(Ljava/lang/Runnable;)Lt8/n;

    .line 214
    new-instance v1, Lo/a3;

    const/16 v9, 0x17

    invoke-direct {v1, v9, v5}, Lo/a3;-><init>(ILjava/lang/Object;)V

    .line 215
    new-instance v9, Lza/q;

    iget-object v10, v5, Lza/k;->j:Lwa/a;

    invoke-direct {v9, v1, v0, v8, v10}, Lza/q;-><init>(Lo/a3;Lg7/s;Ljava/lang/Thread$UncaughtExceptionHandler;Lwa/a;)V

    iput-object v9, v5, Lza/k;->n:Lza/q;

    .line 216
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v4, :cond_1f

    .line 217
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 218
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1d

    .line 219
    const-string v1, "connectivity"

    .line 220
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 221
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 222
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 223
    :cond_1d
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v11, 0x3

    .line 224
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v5, 0x0

    .line 225
    invoke-static {v3, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    :cond_1e
    invoke-virtual {v6, v0}, Lza/o;->b(Lg7/s;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    .line 227
    :cond_1f
    const-string v1, "Successfully configured exception handler."

    const/4 v11, 0x3

    .line 228
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v5, 0x0

    .line 229
    invoke-static {v3, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    :cond_20
    iget-object v1, v7, Lab/d;->a:Lab/c;

    new-instance v2, Lza/l;

    const/4 v9, 0x0

    invoke-direct {v2, v6, v0, v9}, Lza/l;-><init>(Lza/o;Lg7/s;I)V

    invoke-virtual {v1, v2}, Lab/c;->a(Ljava/lang/Runnable;)Lt8/n;

    goto :goto_15

    .line 231
    :goto_14
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 232
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    .line 233
    iput-object v5, v6, Lza/o;->g:Lza/k;

    .line 234
    :goto_15
    new-instance v15, Lva/b;

    const/4 v9, 0x0

    .line 235
    invoke-direct {v15, v9}, Lva/b;-><init>(I)V

    goto :goto_16

    .line 236
    :cond_21
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    const-string v0, ".     |  | "

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    const-string v0, ".   \\ |  | /"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    const-string v0, ".    \\    /"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    const-string v0, ".     \\  /"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    const-string v0, ".      \\/"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    const-string v0, ".      /\\"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    const-string v0, ".     /  \\"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    const-string v0, ".    /    \\"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    const-string v0, ".   / |  | \\"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 256
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 257
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "url must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v3, v4

    .line 258
    const-string v1, "Error retrieving app package info."

    .line 259
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v15, 0x0

    .line 260
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v26

    const-wide/16 v4, 0x10

    cmp-long v2, v0, v4

    if-lez v2, :cond_23

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    .line 262
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v5, 0x0

    .line 263
    invoke-static {v3, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    return-object v15
.end method

.method public e(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx2/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lx2/b0;->b:Lx2/g0;

    .line 6
    .line 7
    iget v1, v0, Lx2/g0;->f:F

    .line 8
    .line 9
    cmpl-float v1, v1, p1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, v0, Lx2/g0;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Lx2/g0;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Li2/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lac/b0;

    .line 12
    .line 13
    iget-object v0, v4, Lac/b0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo7/d;

    .line 16
    .line 17
    check-cast v0, Lo7/g;

    .line 18
    .line 19
    new-instance v5, Lo2/b;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Lo2/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lo7/g;->q(Lo7/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lh7/j;

    .line 45
    .line 46
    iget-object v6, v4, Lac/b0;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lj4/t0;

    .line 49
    .line 50
    invoke-virtual {v6, v5, v3, v2}, Lj4/t0;->H(Lh7/j;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast v4, Lg7/s;

    .line 56
    .line 57
    iget-object v0, v4, Lg7/s;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lo7/c;

    .line 60
    .line 61
    check-cast v0, Lo7/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lo7/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lo7/g;->v:Lq7/a;

    .line 87
    .line 88
    invoke-interface {v0}, Lq7/a;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_1
    check-cast v4, Lo7/d;

    .line 119
    .line 120
    check-cast v4, Lo7/g;

    .line 121
    .line 122
    iget-object v0, v4, Lo7/g;->v:Lq7/a;

    .line 123
    .line 124
    invoke-interface {v0}, Lq7/a;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object v5, v4, Lo7/g;->x:Lo7/a;

    .line 129
    .line 130
    iget-wide v5, v5, Lo7/a;->d:J

    .line 131
    .line 132
    sub-long/2addr v0, v5

    .line 133
    invoke-virtual {v4}, Lo7/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 138
    .line 139
    .line 140
    :try_start_1
    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {v0}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :goto_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1

    .line 159
    .line 160
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    int-to-long v8, v6

    .line 169
    sget-object v6, Lk7/c;->w:Lk7/c;

    .line 170
    .line 171
    invoke-virtual {v4, v8, v9, v6, v7}, Lo7/g;->z(JLk7/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    const-string v1, "events"

    .line 179
    .line 180
    const-string v2, "timestamp_ms < ?"

    .line 181
    .line 182
    invoke-virtual {v5, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_2

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :goto_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :pswitch_2
    check-cast v4, Lo7/c;

    .line 209
    .line 210
    check-cast v4, Lo7/g;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget v0, Lk7/a;->e:I

    .line 216
    .line 217
    new-instance v0, Lac/b0;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v3, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v3, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 232
    .line 233
    const-string v1, ""

    .line 234
    .line 235
    iput-object v1, v0, Lac/b0;->u:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v1, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v3, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 243
    .line 244
    invoke-virtual {v4}, Lo7/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 249
    .line 250
    .line 251
    :try_start_5
    new-array v2, v2, [Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Lab/a;

    .line 258
    .line 259
    const/16 v6, 0xa

    .line 260
    .line 261
    invoke-direct {v3, v4, v1, v0, v6}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v3}, Lo7/g;->D(Landroid/database/Cursor;Lo7/e;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lk7/a;

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lj4/u;I)V
    .locals 2

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls1/x0;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0}, Lj4/u;->g(ILs1/x0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj4/e2;

    .line 17
    .line 18
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Lj4/u;->b(ILj4/e2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ly1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5/d;

    .line 4
    .line 5
    iget-object v0, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly1/g;

    .line 8
    .line 9
    invoke-interface {v0}, Ly1/g;->h()Ly1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public i(Lj4/c2;Lj4/v;)V
    .locals 0

    .line 1
    iget-object p2, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lv1/j;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lv1/j;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ltb/b;)V
    .locals 5

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwa/b;

    .line 9
    .line 10
    invoke-interface {p1}, Ltb/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/a;

    .line 15
    .line 16
    check-cast p1, Ldc/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Ldc/k;->a()Ldc/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Ldc/b;->k:Lac/b0;

    .line 23
    .line 24
    iget-object v1, p1, Lac/b0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lac/b0;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lec/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lec/c;->b()Lt8/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lac/b0;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v3, Lab/a;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v3, p1, v1, v0, v4}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lt8/n;->d(Ljava/util/concurrent/Executor;Lt8/e;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "FirebaseCrashlytics"

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string v0, "Registering RemoteConfig Rollouts subscriber"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lwa/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "FirebaseCrashlytics"

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string v2, "Crashlytics native component now available."

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, v0, Lwa/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-interface {p1}, Ltb/b;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lwa/a;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmf/o;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lmf/o;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lt0/g;

    .line 19
    .line 20
    invoke-interface {p2}, Lt0/g;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lmf/o;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lt0/g;

    .line 26
    .line 27
    invoke-interface {p2}, Lt0/g;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lmf/o;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lt0/g;

    .line 67
    .line 68
    invoke-interface {p1}, Lt0/g;->a()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lt0/g;->d()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Ln9/c;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Ln9/c;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lr0/d;

    .line 96
    .line 97
    invoke-direct {v1}, Lr0/d;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lr0/d;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v1, Lr0/d;->w:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lt0/g;->f()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lr0/c;->D(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Lr0/c;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lr0/c;->build()Lr0/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lr0/p0;->j(Landroid/view/View;Lr0/f;)Lr0/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public l(ILs1/l1;[I)Lfa/z1;
    .locals 7

    .line 1
    iget-object v0, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lt2/j;

    .line 5
    .line 6
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v4, v1

    .line 12
    :goto_0
    iget v1, p2, Ls1/l1;->a:I

    .line 13
    .line 14
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lt2/g;

    .line 17
    .line 18
    aget v6, p3, v4

    .line 19
    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lt2/g;-><init>(ILs1/l1;ILt2/j;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public m(Landroid/view/View;Lr0/t1;)Lr0/t1;
    .locals 6

    .line 1
    iget-object p1, p0, Li2/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lu0/g;

    .line 4
    .line 5
    iget-object v0, p1, Lu0/g;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p2, Lr0/t1;->a:Lr0/q1;

    .line 8
    .line 9
    const/16 v2, 0x207

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lr0/q1;->f(I)Lj0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x40

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lr0/q1;->f(I)Lj0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v3, v5}, Lj0/c;->b(Lj0/c;Lj0/c;)Lj0/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2}, Lr0/q1;->g(I)Lj0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v4}, Lr0/q1;->g(I)Lj0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v1}, Lj0/c;->b(Lj0/c;Lj0/c;)Lj0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lu0/g;->c:Lj0/c;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lj0/c;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p1, Lu0/g;->d:Lj0/c;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lj0/c;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v3, p1, Lu0/g;->c:Lj0/c;

    .line 54
    .line 55
    iput-object v1, p1, Lu0/g;->d:Lj0/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lu0/c;

    .line 70
    .line 71
    iput-object v3, v2, Lu0/c;->c:Lj0/c;

    .line 72
    .line 73
    iput-object v1, v2, Lu0/c;->d:Lj0/c;

    .line 74
    .line 75
    invoke-virtual {v2}, Lu0/c;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object p2
.end method

.method public n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li2/j;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Li2/j;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ls1/l0;

    .line 9
    .line 10
    invoke-static {v1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, -0x1

    .line 15
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-virtual/range {v2 .. v7}, Lj4/f0;->p(Lj4/v;Lfa/z1;IJ)Lka/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    check-cast v1, Lj4/s1;

    .line 30
    .line 31
    sget-object p1, Lka/x;->v:Lka/x;

    .line 32
    .line 33
    invoke-virtual {v2}, Lj4/f0;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lj4/f0;->u()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lj4/f0;->t:Lj4/c2;

    .line 44
    .line 45
    invoke-interface {v1, p1, v3}, Lj4/s1;->i(Lj4/c2;Lj4/v;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lj4/i2;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, p3, p1}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Lka/x;->v:Lka/x;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
