.class public final Lcom/yelp/android/ca1/f0;
.super Lcom/yelp/android/c71/a;
.source "OrderTrackingLocationMapperV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/f0;",
        "Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;)Lcom/yelp/android/ba1/f0;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ba1/f0;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

    .line 13
    .line 14
    float-to-double v4, v4

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ba1/f0;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/ae2/r;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/f0;->d(Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;)Lcom/yelp/android/ba1/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
