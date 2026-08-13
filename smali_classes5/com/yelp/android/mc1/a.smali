.class public final Lcom/yelp/android/mc1/a;
.super Lcom/yelp/android/kc1/b;
.source "DealBusinessesRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mc1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/mc1/a$a;",
        ">;"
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
    const-string v3, "deal/businesses"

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
    const-string p1, "offset"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    int-to-double v2, v0

    .line 30
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 31
    .line 32
    .line 33
    const-string p1, "limit"

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    int-to-double v2, v0

    .line 37
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/rp1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 2
    .line 3
    const-string v1, "region"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/rp1/d;

    .line 14
    .line 15
    const-string v1, "businesses"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/yelp/android/model/bizpage/network/a;->K(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "total"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/mc1/a$a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/mc1/a$a;-><init>(Lcom/yelp/android/rp1/d;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
