.class final Lcom/google/android/gms/internal/ads/zzlz;
.super Lcom/google/android/gms/internal/ads/zzkd;


# instance fields
.field private final synthetic zzatc:Lcom/google/android/gms/internal/ads/zzly;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlz;->zzatc:Lcom/google/android/gms/internal/ads/zzly;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlz;->zzatc:Lcom/google/android/gms/internal/ads/zzly;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzly;->zza(Lcom/google/android/gms/internal/ads/zzly;)Lcom/yelp/android/wm/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlz;->zzatc:Lcom/google/android/gms/internal/ads/zzly;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzly;->zzbc()Lcom/google/android/gms/internal/ads/zzlo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/wm/h;->a(Lcom/google/android/gms/internal/ads/zzlo;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzkd;->onAdFailedToLoad(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlz;->zzatc:Lcom/google/android/gms/internal/ads/zzly;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzly;->zza(Lcom/google/android/gms/internal/ads/zzly;)Lcom/yelp/android/wm/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlz;->zzatc:Lcom/google/android/gms/internal/ads/zzly;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzly;->zzbc()Lcom/google/android/gms/internal/ads/zzlo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/wm/h;->a(Lcom/google/android/gms/internal/ads/zzlo;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzkd;->onAdLoaded()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
