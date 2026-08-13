.class public final Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "GenericCarouselNetworkModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/x91/a;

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
    check-cast v1, Lcom/yelp/android/x91/a;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->a:Lcom/yelp/android/x91/a;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/y81/a;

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
    check-cast v1, Lcom/yelp/android/y81/a;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b:Lcom/yelp/android/y81/a;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/y81/c;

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
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->c:Lcom/yelp/android/y81/c;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/y81/e;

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
    check-cast v1, Lcom/yelp/android/y81/e;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->d:Lcom/yelp/android/y81/e;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->f:Ljava/util/List;

    .line 75
    .line 76
    const-class v1, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 77
    .line 78
    const-class v2, Lcom/yelp/android/b71/a;

    .line 79
    .line 80
    invoke-static {v1, p1, v2}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 85
    .line 86
    const-class v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->i:Ljava/lang/String;

    .line 111
    .line 112
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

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
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "last_carousel_action_item"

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
    sget-object v2, Lcom/yelp/android/x91/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/x91/a;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->a:Lcom/yelp/android/x91/a;

    .line 27
    .line 28
    :cond_0
    const-string v1, "carousel_item_content_format"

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
    sget-object v2, Lcom/yelp/android/y81/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/y81/a;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b:Lcom/yelp/android/y81/a;

    .line 49
    .line 50
    :cond_1
    const-string v1, "carousel_header"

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
    sget-object v2, Lcom/yelp/android/y81/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/y81/c;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->c:Lcom/yelp/android/y81/c;

    .line 71
    .line 72
    :cond_2
    const-string v1, "section_header"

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
    sget-object v2, Lcom/yelp/android/y81/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/y81/e;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->d:Lcom/yelp/android/y81/e;

    .line 93
    .line 94
    :cond_3
    const-string v1, "item_content_type"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 111
    .line 112
    :cond_4
    const-string v1, "items"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->f:Ljava/util/List;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->f:Ljava/util/List;

    .line 134
    .line 135
    :goto_0
    const-string v1, "ad_context_map"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lcom/yelp/android/b71/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 154
    .line 155
    :cond_6
    const-string v1, "identifier"

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->h:Ljava/lang/String;

    .line 168
    .line 169
    :cond_7
    const-string v1, "image_format"

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->i:Ljava/lang/String;

    .line 182
    .line 183
    :cond_8
    return-object v0
.end method
