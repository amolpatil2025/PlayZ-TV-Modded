.class public final Ly7/b0;
.super Ly7/q;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic g:Ly7/e;


# direct methods
.method public constructor <init>(Ly7/e;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly7/b0;->g:Ly7/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Ly7/q;-><init>(Ly7/e;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lv7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/b0;->g:Ly7/e;

    .line 2
    .line 3
    iget-object v0, v0, Ly7/e;->j:Ly7/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly7/d;->I(Lv7/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/b0;->g:Ly7/e;

    .line 2
    .line 3
    iget-object v0, v0, Ly7/e;->j:Ly7/d;

    .line 4
    .line 5
    sget-object v1, Lv7/b;->y:Lv7/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ly7/d;->I(Lv7/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
