.class public final synthetic Loc/t;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic u:Loc/r;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lyc/k;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loc/r;Lyc/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Loc/t;->u:Loc/r;

    .line 5
    .line 6
    iput-object p2, p0, Loc/t;->v:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loc/t;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loc/t;->x:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Loc/t;->y:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Loc/t;->z:Lyc/k;

    .line 15
    .line 16
    iput p1, p0, Loc/t;->A:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Loc/t;->u:Loc/r;

    .line 4
    .line 5
    iget-object v9, v7, Loc/r;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v8, v0, Loc/t;->z:Lyc/k;

    .line 8
    .line 9
    iget-boolean v15, v8, Lyc/k;->e:Z

    .line 10
    .line 11
    new-instance v16, Loc/u;

    .line 12
    .line 13
    iget v2, v0, Loc/t;->A:I

    .line 14
    .line 15
    iget-object v3, v0, Loc/t;->v:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Loc/t;->w:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Loc/t;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v14, v0, Loc/t;->y:Ljava/lang/String;

    .line 22
    .line 23
    move-object v6, v14

    .line 24
    move-object/from16 v1, v16

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Loc/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loc/r;Lyc/k;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lc2/z;

    .line 30
    .line 31
    invoke-direct {v1, v7, v8, v2}, Lc2/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    move-object v8, v9

    .line 35
    const-string v9, "Edit Playlist Details"

    .line 36
    .line 37
    const-string v10, "Update"

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    move-object v11, v3

    .line 42
    move-object v12, v4

    .line 43
    move-object v13, v5

    .line 44
    invoke-static/range {v8 .. v17}, Lw9/a;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsc/c;Lc2/z;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
