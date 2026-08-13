.class public final Lcom/google/android/gms/internal/ads/zzrz;
.super Lcom/google/android/gms/internal/ads/zzrd;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzbld:Lcom/yelp/android/ym/f$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ym/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrz;->zzbld:Lcom/yelp/android/ym/f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrz;->zzbld:Lcom/yelp/android/ym/f$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqv;->zza(Lcom/google/android/gms/internal/ads/zzqs;)Lcom/google/android/gms/internal/ads/zzqv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;->b:Lcom/yelp/android/cn/e;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$f;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1, p2}, Lcom/yelp/android/cn/e;->zza(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/yelp/android/ym/f;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
