.class public final Ll9/f;
.super Ll9/g;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ll9/j;


# direct methods
.method public synthetic constructor <init>(Ll9/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll9/f;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9/f;->f:Ll9/j;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ll9/g;-><init>(Ll9/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Ll9/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll9/f;->f:Ll9/j;

    .line 7
    .line 8
    iget v0, v0, Ll9/h;->h:F

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ll9/f;->f:Ll9/j;

    .line 12
    .line 13
    iget v1, v0, Ll9/h;->h:F

    .line 14
    .line 15
    iget v0, v0, Ll9/h;->j:F

    .line 16
    .line 17
    :goto_0
    add-float/2addr v1, v0

    .line 18
    return v1

    .line 19
    :pswitch_1
    iget-object v0, p0, Ll9/f;->f:Ll9/j;

    .line 20
    .line 21
    iget v1, v0, Ll9/h;->h:F

    .line 22
    .line 23
    iget v0, v0, Ll9/h;->i:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
