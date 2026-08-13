.class public final Lcom/google/android/gms/internal/ads/zzjp;
.super Lcom/google/android/gms/internal/ads/zzlb;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzvo:Lcom/yelp/android/xm/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjp;->zzvo:Lcom/yelp/android/xm/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAppEventListener()Lcom/yelp/android/xm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjp;->zzvo:Lcom/yelp/android/xm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjp;->zzvo:Lcom/yelp/android/xm/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/xm/a;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
