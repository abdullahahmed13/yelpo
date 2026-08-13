.class final Lcom/google/android/gms/internal/ads/zzjw;
.super Lcom/google/android/gms/internal/ads/zzjr$zza;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzjr$zza<",
        "Lcom/google/android/gms/internal/ads/zzlj;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic zzart:Lcom/google/android/gms/internal/ads/zzjr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzjr;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzart:Lcom/google/android/gms/internal/ads/zzjr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzjw;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjr$zza;-><init>(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzld;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjw;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v0, 0xbdfcb8

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzld;->getMobileAdsSettingsManagerWithClientJarVersion(Lcom/yelp/android/zn/b;I)Lcom/google/android/gms/internal/ads/zzlj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final synthetic zzib()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzart:Lcom/google/android/gms/internal/ads/zzjr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjr;->zzd(Lcom/google/android/gms/internal/ads/zzjr;)Lcom/google/android/gms/internal/ads/zzme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzme;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzlj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzart:Lcom/google/android/gms/internal/ads/zzjr;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    const-string v2, "mobile_ads_settings"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzjr;->zza(Lcom/google/android/gms/internal/ads/zzjr;Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/zzml;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzml;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
