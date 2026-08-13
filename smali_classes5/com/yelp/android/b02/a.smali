.class public final Lcom/yelp/android/b02/a;
.super Lcom/yelp/android/kc1/e;
.source "ReviewListFilteredRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b02/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/b02/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;Ljava/lang/String;IILcom/yelp/android/pd1/f$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;",
            "Ljava/lang/String;",
            "II",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/b02/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "highlight/reviews_v2"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p7}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 6
    .line 7
    .line 8
    const-string p7, "business_id"

    .line 9
    .line 10
    invoke-virtual {p0, p7, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    :cond_0
    const-string p1, "identifier"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "type"

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;->getTypeString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "review_id"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "offset"

    .line 37
    .line 38
    invoke-virtual {p0, p5, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "limit"

    .line 42
    .line 43
    invoke-virtual {p0, p6, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8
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
    move-result-object v3

    .line 13
    const-string v0, "total"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v0, "menu_item"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/yelp/android/o71/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/o71/m;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    :goto_0
    const-string v0, "more_info_action"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    :goto_1
    move-object v6, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v1, Lcom/yelp/android/as0/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lcom/yelp/android/as0/a;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    const-string v0, "title"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v2, Lcom/yelp/android/b02/a$a;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/b02/a$a;-><init>(Ljava/util/ArrayList;ILcom/yelp/android/o71/m;Lcom/yelp/android/as0/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method
