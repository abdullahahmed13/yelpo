.class public final Lcom/yelp/android/bc1/m;
.super Lcom/yelp/android/kc1/b;
.source "ReverseGeocodeRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bc1/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/bc1/m$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 3
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 4
    sget-object v5, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 5
    const-string v2, "geocode/reverse"

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/model/search/network/Location;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/model/search/network/Location;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v1, "yelp_available"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v1, Lcom/yelp/android/bc1/m$a;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/bc1/m$a;-><init>(Lcom/yelp/android/model/search/network/Location;Z)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
