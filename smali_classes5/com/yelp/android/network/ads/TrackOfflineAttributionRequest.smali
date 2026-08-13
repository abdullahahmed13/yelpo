.class public final Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;
.super Lcom/yelp/android/kc1/l;
.source "TrackOfflineAttributionRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$a;,
        Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "offline_attribution/track"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "getId(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "business_id"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "event_type"

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
