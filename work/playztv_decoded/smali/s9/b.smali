.class public final Ls9/b;
.super Li0/b;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic h:Lma/b;

.field public final synthetic i:Ls9/d;


# direct methods
.method public constructor <init>(Ls9/d;Lma/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/b;->i:Ls9/d;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/b;->h:Lma/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls9/b;->i:Ls9/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ls9/d;->m:Z

    .line 5
    .line 6
    iget-object v0, p0, Ls9/b;->h:Lma/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lma/b;->M(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls9/b;->i:Ls9/d;

    .line 2
    .line 3
    iget v1, v0, Ls9/d;->c:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Ls9/d;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Ls9/d;->m:Z

    .line 13
    .line 14
    iget-object p1, v0, Ls9/d;->n:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Ls9/b;->h:Lma/b;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lma/b;->N(Landroid/graphics/Typeface;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
