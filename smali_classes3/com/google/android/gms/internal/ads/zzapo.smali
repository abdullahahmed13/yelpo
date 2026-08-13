.class public final Lcom/google/android/gms/internal/ads/zzapo;
.super Lcom/google/android/gms/internal/ads/zzaph;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzapw;IZLcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzapv;)Lcom/google/android/gms/internal/ads/zzapg;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastIceCreamSandwich()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-lt p3, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaov;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzary;->zzud()Lcom/google/android/gms/internal/ads/zzasi;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzasi;->zzvs()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Lcom/google/android/gms/internal/ads/zzapx;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzapw;->zztq()Lcom/google/android/gms/internal/ads/zzang;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzapw;->zzol()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzapw;->zztn()Lcom/google/android/gms/internal/ads/zznv;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object v6, p1

    .line 44
    move-object/from16 v9, p5

    .line 45
    .line 46
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzapx;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;)V

    .line 47
    .line 48
    .line 49
    move v3, p4

    .line 50
    move-object v2, v6

    .line 51
    move-object v6, v5

    .line 52
    move-object/from16 v5, p6

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaov;-><init>(Landroid/content/Context;ZZLcom/google/android/gms/internal/ads/zzapv;Lcom/google/android/gms/internal/ads/zzapx;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
