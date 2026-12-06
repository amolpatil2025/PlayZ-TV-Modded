.class public final Lh/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ld/a;


# instance fields
.field public final synthetic a:Lh/i;


# direct methods
.method public constructor <init>(Lh/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/h;->a:Lh/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc/l;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh/h;->a:Lh/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh/i;->m()Lh/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh/o;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lc/l;->x:Lu6/q;

    .line 11
    .line 12
    iget-object p1, p1, Lu6/q;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, La5/f;

    .line 15
    .line 16
    const-string v1, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, La5/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lh/o;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
