.class public final Ll6/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ll6/s;


# instance fields
.field public final a:Ll6/c;


# direct methods
.method public constructor <init>(Ll6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/g;->a:Ll6/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ll6/x;)Ll6/r;
    .locals 2

    .line 1
    new-instance p1, Le6/c;

    .line 2
    .line 3
    iget-object v0, p0, Ll6/g;->a:Ll6/c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p1, v1, v0}, Le6/c;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
