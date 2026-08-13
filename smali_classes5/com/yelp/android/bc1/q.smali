.class public final Lcom/yelp/android/bc1/q;
.super Lcom/yelp/android/kc1/e;
.source "SegmentReviewListRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bc1/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/bc1/q$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "segmentIdentifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sortBy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 17
    .line 18
    const-string v1, "segment/reviews"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "business_id"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "segment_identifier"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "sort_by"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "limit"

    .line 40
    .line 41
    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    const-string p1, "offset"

    .line 47
    .line 48
    const-wide/16 p2, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 51
    .line 52
    .line 53
    const-string p1, "is_respond_to_review_eligible"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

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
    const-string v1, "respond_to_review"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/gb1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/gb1/d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->getApiString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "user_type"

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    new-instance p1, Lcom/yelp/android/bc1/q$a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->Companion:Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->values()[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v4, v3

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_1
    if-ge v5, v4, :cond_3

    .line 75
    .line 76
    aget-object v6, v3, v5

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->getApiString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v6, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 93
    .line 94
    :goto_2
    invoke-direct {p1, v0, v1, v6}, Lcom/yelp/android/bc1/q$a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method
