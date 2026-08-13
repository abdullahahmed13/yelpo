.class public final Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "PhotoDiscoveryGenericCarousel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/y81/c;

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
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->a:Lcom/yelp/android/y81/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/y81/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 39
    .line 40
    const-class v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->e:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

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
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "carousel_header"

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
    sget-object v2, Lcom/yelp/android/y81/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->a:Lcom/yelp/android/y81/c;

    .line 27
    .line 28
    :cond_0
    const-string v1, "item_content_type"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 45
    .line 46
    :cond_1
    const-string v1, "items"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lcom/yelp/android/y81/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 70
    .line 71
    :goto_0
    const-string v1, "identifier"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->d:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    const-string v1, "image_format"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/b;->e:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    return-object v0
.end method
