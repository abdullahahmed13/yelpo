.class public final Lcom/yelp/android/mc1/e;
.super Lcom/yelp/android/kc1/b;
.source "DealReviewsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "dealId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 11
    .line 12
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v3, "deal/reviews"

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "deal_id"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "parseJsonList(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
