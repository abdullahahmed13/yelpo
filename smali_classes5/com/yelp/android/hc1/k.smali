.class public final Lcom/yelp/android/hc1/k;
.super Lcom/yelp/android/kc1/e;
.source "RegularCheckInsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "businesses"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/yelp/android/model/bizpage/network/a;->f1(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "check_ins"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->e(Lorg/json/JSONArray;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
