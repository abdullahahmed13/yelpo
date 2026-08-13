.class public final Lcom/yelp/android/model/search/network/j$a;
.super Lcom/yelp/android/rp1/a;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/model/search/network/j;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/lb1/z;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/lb1/z;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/model/search/network/Sort;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 39
    .line 40
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/j;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "distance"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/lb1/z;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/lb1/z;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 27
    .line 28
    :cond_0
    const-string v1, "generic_search_filters"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 52
    .line 53
    :goto_0
    const-string v1, "sort"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/yelp/android/model/search/network/Sort;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 64
    .line 65
    return-object v0
.end method
