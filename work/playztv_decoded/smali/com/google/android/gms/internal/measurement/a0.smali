.class public final Lcom/google/android/gms/internal/measurement/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/c0;


# instance fields
.field public final synthetic u:I

.field public final v:Lac/b0;

.field public final w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lac/b0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/a0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a0;->v:Lac/b0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a0;->w:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/gms/internal/measurement/n;)Lac/b0;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/a0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a0;->w:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a0;->v:Lac/b0;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a0;->v:Lac/b0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lac/b0;->G()Lac/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a0;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lac/b0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/HashMap;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
