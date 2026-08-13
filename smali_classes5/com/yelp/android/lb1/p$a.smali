.class public final Lcom/yelp/android/lb1/p$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BusinessSearchResultLayoutConfigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/lb1/p;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/lb1/f;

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
    check-cast v1, Lcom/yelp/android/lb1/f;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 61
    .line 62
    const-class v1, Lcom/yelp/android/lb1/a1;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/lb1/a1;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/yelp/android/lb1/t2;->e:Lcom/yelp/android/lb1/a1;

    .line 75
    .line 76
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/lb1/p;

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
    new-instance v0, Lcom/yelp/android/lb1/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "biz_info_config"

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
    sget-object v2, Lcom/yelp/android/lb1/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/lb1/f;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 27
    .line 28
    :cond_0
    const-string v1, "photo_carousel_config"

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
    sget-object v2, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 49
    .line 50
    :cond_1
    const-string v1, "search_action_attribute_config"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 71
    .line 72
    :cond_2
    const-string v1, "search_action_config"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/model/search/network/SearchActionConfig;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yelp/android/lb1/t2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 93
    .line 94
    :cond_3
    const-string v1, "search_annotations_config"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/lb1/a1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/yelp/android/lb1/a1;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/yelp/android/lb1/t2;->e:Lcom/yelp/android/lb1/a1;

    .line 115
    .line 116
    :cond_4
    return-object v0
.end method
