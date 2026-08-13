.class final Lcom/google/android/gms/internal/ads/zzage;
.super Ljava/lang/Object;


# instance fields
.field public final zzckl:J

.field public final zzckm:Lcom/google/android/gms/internal/ads/zzaga;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagc;Lcom/google/android/gms/internal/ads/zzaga;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzage;->zzckl:J

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzage;->zzckm:Lcom/google/android/gms/internal/ads/zzaga;

    .line 17
    .line 18
    return-void
.end method
