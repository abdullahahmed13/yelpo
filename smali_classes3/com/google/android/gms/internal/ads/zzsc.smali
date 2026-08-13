.class final Lcom/google/android/gms/internal/ads/zzsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzblg:Lcom/google/android/gms/ads/doubleclick/PublisherAdView;

.field private final synthetic zzblh:Lcom/google/android/gms/internal/ads/zzks;

.field private final synthetic zzbli:Lcom/google/android/gms/internal/ads/zzsb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzsb;Lcom/google/android/gms/ads/doubleclick/PublisherAdView;Lcom/google/android/gms/internal/ads/zzks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzbli:Lcom/google/android/gms/internal/ads/zzsb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzblg:Lcom/google/android/gms/ads/doubleclick/PublisherAdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzblh:Lcom/google/android/gms/internal/ads/zzks;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzblg:Lcom/google/android/gms/ads/doubleclick/PublisherAdView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzblh:Lcom/google/android/gms/internal/ads/zzks;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/doubleclick/PublisherAdView;->a:Lcom/google/android/gms/internal/ads/zzly;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzly;->zza(Lcom/google/android/gms/internal/ads/zzks;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Could not bind."

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->zzbli:Lcom/google/android/gms/internal/ads/zzsb;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzsb;->zza(Lcom/google/android/gms/internal/ads/zzsb;)Lcom/yelp/android/ym/g;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method
