.class public final Ltd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:J

.field public final d:Ljava/io/InputStream;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Z


# direct methods
.method public constructor <init>(IZJLjava/io/InputStream;Lkd/c;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltd/d;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Ltd/d;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ltd/d;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ltd/d;->d:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p8, p0, Ltd/d;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-boolean p9, p0, Ltd/d;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltd/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltd/d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
