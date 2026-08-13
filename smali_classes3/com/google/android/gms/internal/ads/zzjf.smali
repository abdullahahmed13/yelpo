.class public final Lcom/google/android/gms/internal/ads/zzjf;
.super Lcom/google/android/gms/internal/ads/zzki;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzapu:Lcom/yelp/android/wm/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzki;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAdListener()Lcom/yelp/android/wm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdFailedToLoad(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/wm/a;->onAdFailedToLoad(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdLeftApplication()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjf;->zzapu:Lcom/yelp/android/wm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wm/a;->onAdOpened()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
