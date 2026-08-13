.class public final Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "OrderingMenuData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->a:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/ea1/x;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->b:Ljava/util/List;

    .line 25
    .line 26
    const-class v1, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->c:Ljava/util/List;

    .line 37
    .line 38
    const-class v1, Lcom/yelp/android/ea1/h0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/ea1/h0;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->d:Lcom/yelp/android/ea1/h0;

    .line 51
    .line 52
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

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
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "brand"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->a:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 23
    .line 24
    :cond_0
    const-string v1, "menus"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/yelp/android/ea1/x;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->b:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->b:Ljava/util/List;

    .line 48
    .line 49
    :goto_0
    const-string v1, "vertical_option_information_objects"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->c:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->c:Ljava/util/List;

    .line 73
    .line 74
    :goto_1
    const-string v1, "business_information"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/ea1/h0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yelp/android/ea1/h0;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/yelp/android/model/ordering/network/v2/c;->d:Lcom/yelp/android/ea1/h0;

    .line 95
    .line 96
    :cond_3
    return-object v0
.end method
