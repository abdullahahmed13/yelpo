.class public final Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "VerticalOptionInformationObject.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-boolean v2, v1, v2

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget-boolean v2, v1, v2

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget-boolean v1, v1, v2

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 50
    .line 51
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;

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
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "restaurant_hours"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 30
    .line 31
    :goto_0
    const-string v1, "vertical_option"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 48
    .line 49
    :cond_1
    const-string v1, "supports_cash_orders"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 56
    .line 57
    const-string v1, "supports_order_ahead"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput-boolean v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 64
    .line 65
    const-string v1, "supports_tip"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-boolean v1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 72
    .line 73
    const-string v1, "preparation_time"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 80
    .line 81
    return-object v0
.end method
