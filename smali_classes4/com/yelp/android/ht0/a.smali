.class public final Lcom/yelp/android/ht0/a;
.super Lcom/yelp/android/kc1/e;
.source "GeocodeRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ht0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/ht0/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V
    .locals 3

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    const-string v2, "geocode"

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, p2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    new-instance v1, Lcom/yelp/android/ht0/a$a;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ht0/a$a;-><init>(Lcom/yelp/android/model/search/network/Location;Z)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
