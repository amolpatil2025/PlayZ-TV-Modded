.class public final Lj4/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lk4/w;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lj4/u;

.field public final f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lk4/w;IIZLj4/u;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/v;->a:Lk4/w;

    .line 5
    .line 6
    iput p2, p0, Lj4/v;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj4/v;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lj4/v;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lj4/v;->e:Lj4/u;

    .line 13
    .line 14
    iput-object p6, p0, Lj4/v;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-ne p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lj4/v;

    .line 12
    .line 13
    iget-object v0, p1, Lj4/v;->e:Lj4/u;

    .line 14
    .line 15
    iget-object v1, p0, Lj4/v;->e:Lj4/u;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lj4/v;->a:Lk4/w;

    .line 23
    .line 24
    iget-object p1, p1, Lj4/v;->a:Lk4/w;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lk4/w;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_3
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lj4/v;->e:Lj4/u;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lj4/v;->a:Lk4/w;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ControllerInfo {pkg="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj4/v;->a:Lk4/w;

    .line 9
    .line 10
    iget-object v2, v1, Lk4/w;->a:Lk4/y;

    .line 11
    .line 12
    iget-object v2, v2, Lk4/y;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", uid="

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lk4/w;->a:Lk4/y;

    .line 23
    .line 24
    iget v1, v1, Lk4/y;->c:I

    .line 25
    .line 26
    const-string v2, "}"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Ly/d;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
