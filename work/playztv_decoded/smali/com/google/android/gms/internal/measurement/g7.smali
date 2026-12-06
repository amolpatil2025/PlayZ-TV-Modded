.class public final Lcom/google/android/gms/internal/measurement/g7;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d7;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p4;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lac/r;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct/range {v1 .. v6}, Lac/r;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    const-string v0, "measurement.client.consent_state_v1"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lac/r;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 22
    .line 23
    .line 24
    const-string v0, "measurement.client.3p_consent_state_v1"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lac/r;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 27
    .line 28
    .line 29
    const-string v0, "measurement.service.consent_state_v1_W36"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lac/r;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 32
    .line 33
    .line 34
    const-string v0, "measurement.service.storage_consent_support_version"

    .line 35
    .line 36
    const-wide/32 v2, 0x31b50

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2, v3}, Lac/r;->m(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/s4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/google/android/gms/internal/measurement/g7;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 44
    .line 45
    return-void
.end method
