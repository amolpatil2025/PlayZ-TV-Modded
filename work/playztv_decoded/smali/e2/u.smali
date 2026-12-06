.class public final synthetic Le2/u;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Le2/u;->u:I

    iput-object p1, p0, Le2/u;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Le2/u;->v:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/a3;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Le2/u;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/u;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Le2/u;->v:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Le2/u;->u:I

    .line 2
    .line 3
    iget-boolean v1, p0, Le2/u;->v:Z

    .line 4
    .line 5
    iget-object v2, p0, Le2/u;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lo/a3;

    .line 11
    .line 12
    iget-object v0, v2, Lo/a3;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/d4;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lx5/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lx5/c;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li2/k;

    .line 26
    .line 27
    iget-boolean v2, v0, Li2/k;->k:Z

    .line 28
    .line 29
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Li2/k;->m:Lfa/n0;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Li2/k;->f()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast v2, Lcom/playz/tv/app/ProApplication;

    .line 43
    .line 44
    iget-object v0, v2, Lcom/playz/tv/app/ProApplication;->R:Lnc/n;

    .line 45
    .line 46
    iget-object v0, v0, Lnc/n;->v:Lcom/playz/tv/activities/PlayerActivity;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-boolean v1, v0, Lcom/playz/tv/activities/PlayerActivity;->z0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->L0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/playz/tv/activities/PlayerActivity;->G(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lc2/i0;->stop()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void

    .line 91
    :pswitch_1
    check-cast v2, Lk4/v;

    .line 92
    .line 93
    iget-object v0, v2, Lk4/v;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Le2/v;

    .line 96
    .line 97
    sget v2, Lv1/m0;->a:I

    .line 98
    .line 99
    check-cast v0, Lc2/c0;

    .line 100
    .line 101
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 102
    .line 103
    iget-boolean v2, v0, Lc2/i0;->x0:Z

    .line 104
    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iput-boolean v1, v0, Lc2/i0;->x0:Z

    .line 109
    .line 110
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 111
    .line 112
    new-instance v2, Lc2/x;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, v3, v1}, Lc2/x;-><init>(IZ)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x17

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lv1/s;->e(ILv1/p;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
