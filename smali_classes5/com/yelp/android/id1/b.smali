.class public final Lcom/yelp/android/id1/b;
.super Lcom/yelp/android/kc1/e;
.source "ReviewSearchRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/id1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/id1/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLcom/yelp/android/pd1/f$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/id1/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "reviews/search"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p6}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 6
    .line 7
    .line 8
    const-string p6, "business_id"

    .line 9
    .line 10
    invoke-virtual {p0, p6, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "term"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "offset"

    .line 19
    .line 20
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "limit"

    .line 24
    .line 25
    invoke-virtual {p0, p4, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "is_respond_to_review_eligible"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p5}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/pd1/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "total"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "respond_to_review"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/gb1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/gb1/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->getApiString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "user_type"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    new-instance p1, Lcom/yelp/android/id1/b$a;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/id1/b$a;-><init>(Ljava/util/ArrayList;ILcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method
