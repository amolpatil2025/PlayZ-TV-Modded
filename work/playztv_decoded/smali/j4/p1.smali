.class public final synthetic Lj4/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/g;


# instance fields
.field public final synthetic a:Lj4/v1;

.field public final synthetic b:Lj4/f0;

.field public final synthetic c:Lj4/v;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lj4/v1;Lj4/f0;Lj4/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/p1;->a:Lj4/v1;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/p1;->b:Lj4/f0;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/p1;->c:Lj4/v;

    .line 9
    .line 10
    iput p4, p0, Lj4/p1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lka/a0;
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/p1;->c:Lj4/v;

    .line 2
    .line 3
    iget v1, p0, Lj4/p1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lj4/p1;->a:Lj4/v1;

    .line 6
    .line 7
    iget-object v3, p0, Lj4/p1;->b:Lj4/f0;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lka/a0;

    .line 14
    .line 15
    return-object v0
.end method
