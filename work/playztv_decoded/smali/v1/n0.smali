.class public final synthetic Lv1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Ln9/a;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ln9/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/n0;->u:Ln9/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv1/n0;->v:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv1/n0;->w:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/n0;->u:Ln9/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln9/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr2/c;

    .line 6
    .line 7
    iget-boolean v1, p0, Lv1/n0;->v:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lv1/n0;->w:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lr2/c;->a(Lr2/c;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
