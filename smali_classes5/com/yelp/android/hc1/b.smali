.class public final Lcom/yelp/android/hc1/b;
.super Lcom/yelp/android/kc1/e;
.source "CheckInInfoRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
