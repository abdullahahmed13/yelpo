.class public final Lcom/yelp/android/pc1/c;
.super Lcom/yelp/android/kc1/b;
.source "FeedRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/model/feed/FeedRequestResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/ui/activities/feed/FeedFragment$d;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "feedType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/model/feed/enums/FeedType;->URL:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "feed/"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 19
    .line 20
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 28
    .line 29
    if-ne p2, p3, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string p3, "user_id"

    .line 34
    .line 35
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, ","

    .line 39
    .line 40
    invoke-static {p2}, Lcom/yelp/android/model/feed/enums/FeedItemType;->getFeedItemTypes(Lcom/yelp/android/model/feed/enums/FeedType;)[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "join(...)"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "feed_item_types"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    const-string p1, "next_page_offset"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "feed"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/yelp/android/o81/h;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "next_page_offset"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "bookmarked_business_ids"

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string p1, "getStringList(...)"

    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object p1, v2

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v3, 0x0

    .line 73
    move v4, v3

    .line 74
    :goto_1
    if-ge v4, p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/yelp/android/o81/h;

    .line 81
    .line 82
    iget-object v6, v5, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move v7, v3

    .line 89
    :goto_2
    if-ge v7, v6, :cond_3

    .line 90
    .line 91
    iget-object v8, v5, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/yelp/android/o81/p;

    .line 98
    .line 99
    invoke-interface {v8}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    invoke-interface {v8}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-interface {v8}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8, v9}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p1, Lcom/yelp/android/model/feed/FeedRequestResult;

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    sget-object v3, Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;->NO_MORE_FEEDS:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sget-object v3, Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;->NEXT_PAGE:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 136
    .line 137
    :goto_3
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/yelp/android/model/feed/FeedRequestResult;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_6
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1
.end method
