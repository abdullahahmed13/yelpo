.class public final Lcom/google/android/gms/internal/ads/zzmj;
.super Lcom/google/android/gms/internal/ads/zzkt;


# instance fields
.field private zzxs:Lcom/google/android/gms/internal/ads/zzkh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzmj;)Lcom/google/android/gms/internal/ads/zzkh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzmj;->zzxs:Lcom/google/android/gms/internal/ads/zzkh;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getMediationAdapterClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/zzlo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setManualImpressionsEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final showInterstitial()V
    .locals 0

    .line 1
    return-void
.end method

.method public final stopLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzaaw;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzabc;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzahe;)V
    .locals 0

    .line 4
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzjn;)V
    .locals 0

    .line 5
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzke;)V
    .locals 0

    .line 6
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzkh;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmj;->zzxs:Lcom/google/android/gms/internal/ads/zzkh;

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzkx;)V
    .locals 0

    .line 8
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzla;)V
    .locals 0

    .line 9
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzlg;)V
    .locals 0

    .line 10
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzlu;)V
    .locals 0

    .line 11
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzmu;)V
    .locals 0

    .line 12
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzod;)V
    .locals 0

    .line 13
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzjj;)Z
    .locals 1

    .line 1
    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzmk;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzmk;-><init>(Lcom/google/android/gms/internal/ads/zzmj;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final zzba()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzbj()Lcom/yelp/android/zn/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzbk()Lcom/google/android/gms/internal/ads/zzjn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzbm()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzbw()Lcom/google/android/gms/internal/ads/zzla;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzbx()Lcom/google/android/gms/internal/ads/zzkh;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzck()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
