.class public final Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$a;
.super Ljava/lang/Object;
.source "TrackOfflineAttributionRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/yelp/android/o71/p0;->p1:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
