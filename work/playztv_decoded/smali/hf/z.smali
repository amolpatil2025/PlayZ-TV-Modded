.class public final Lhf/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lhf/a0;

.field public final B:Lhf/z;

.field public final C:Lhf/z;

.field public final D:Lhf/z;

.field public final E:J

.field public final F:J

.field public final G:Lmf/e;

.field public final u:Lac/t;

.field public final v:Lhf/v;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Lhf/m;

.field public final z:Lhf/o;


# direct methods
.method public constructor <init>(Lac/t;Lhf/v;Ljava/lang/String;ILhf/m;Lhf/o;Lhf/a0;Lhf/z;Lhf/z;Lhf/z;JJLmf/e;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhf/z;->u:Lac/t;

    .line 20
    .line 21
    iput-object p2, p0, Lhf/z;->v:Lhf/v;

    .line 22
    .line 23
    iput-object p3, p0, Lhf/z;->w:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lhf/z;->x:I

    .line 26
    .line 27
    iput-object p5, p0, Lhf/z;->y:Lhf/m;

    .line 28
    .line 29
    iput-object p6, p0, Lhf/z;->z:Lhf/o;

    .line 30
    .line 31
    iput-object p7, p0, Lhf/z;->A:Lhf/a0;

    .line 32
    .line 33
    iput-object p8, p0, Lhf/z;->B:Lhf/z;

    .line 34
    .line 35
    iput-object p9, p0, Lhf/z;->C:Lhf/z;

    .line 36
    .line 37
    iput-object p10, p0, Lhf/z;->D:Lhf/z;

    .line 38
    .line 39
    iput-wide p11, p0, Lhf/z;->E:J

    .line 40
    .line 41
    iput-wide p13, p0, Lhf/z;->F:J

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, Lhf/z;->G:Lmf/e;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lhf/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhf/z;->z:Lhf/o;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhf/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf/z;->A:Lhf/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhf/a0;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lhf/z;->x:I

    .line 5
    .line 6
    if-gt v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final q()Lhf/y;
    .locals 3

    .line 1
    new-instance v0, Lhf/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhf/z;->u:Lac/t;

    .line 7
    .line 8
    iput-object v1, v0, Lhf/y;->a:Lac/t;

    .line 9
    .line 10
    iget-object v1, p0, Lhf/z;->v:Lhf/v;

    .line 11
    .line 12
    iput-object v1, v0, Lhf/y;->b:Lhf/v;

    .line 13
    .line 14
    iget v1, p0, Lhf/z;->x:I

    .line 15
    .line 16
    iput v1, v0, Lhf/y;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lhf/z;->w:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lhf/y;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lhf/z;->y:Lhf/m;

    .line 23
    .line 24
    iput-object v1, v0, Lhf/y;->e:Lhf/m;

    .line 25
    .line 26
    iget-object v1, p0, Lhf/z;->z:Lhf/o;

    .line 27
    .line 28
    invoke-virtual {v1}, Lhf/o;->e()Lhf/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lhf/y;->f:Lhf/n;

    .line 33
    .line 34
    iget-object v1, p0, Lhf/z;->A:Lhf/a0;

    .line 35
    .line 36
    iput-object v1, v0, Lhf/y;->g:Lhf/a0;

    .line 37
    .line 38
    iget-object v1, p0, Lhf/z;->B:Lhf/z;

    .line 39
    .line 40
    iput-object v1, v0, Lhf/y;->h:Lhf/z;

    .line 41
    .line 42
    iget-object v1, p0, Lhf/z;->C:Lhf/z;

    .line 43
    .line 44
    iput-object v1, v0, Lhf/y;->i:Lhf/z;

    .line 45
    .line 46
    iget-object v1, p0, Lhf/z;->D:Lhf/z;

    .line 47
    .line 48
    iput-object v1, v0, Lhf/y;->j:Lhf/z;

    .line 49
    .line 50
    iget-wide v1, p0, Lhf/z;->E:J

    .line 51
    .line 52
    iput-wide v1, v0, Lhf/y;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lhf/z;->F:J

    .line 55
    .line 56
    iput-wide v1, v0, Lhf/y;->l:J

    .line 57
    .line 58
    iget-object v1, p0, Lhf/z;->G:Lmf/e;

    .line 59
    .line 60
    iput-object v1, v0, Lhf/y;->m:Lmf/e;

    .line 61
    .line 62
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhf/z;->v:Lhf/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lhf/z;->x:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhf/z;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lhf/z;->u:Lac/t;

    .line 39
    .line 40
    iget-object v1, v1, Lac/t;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lhf/q;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
