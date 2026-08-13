.class public final Lcom/google/android/gms/internal/ads/zzsd;
.super Lcom/google/android/gms/internal/ads/zzrm;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzblj:Lcom/yelp/android/ym/i$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ym/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsd;->zzblj:Lcom/yelp/android/ym/i$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzrr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsd;->zzblj:Lcom/yelp/android/ym/i$a;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzru;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzru;-><init>(Lcom/google/android/gms/internal/ads/zzrr;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;->b:Lcom/yelp/android/cn/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    new-instance v2, Lcom/google/ads/mediation/AbstractAdViewAdapter$c;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/google/ads/mediation/AbstractAdViewAdapter$c;-><init>(Lcom/google/android/gms/internal/ads/zzru;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/cn/e;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/yelp/android/cn/m;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
