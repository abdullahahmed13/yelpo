.class public final Lcom/yelp/android/s91/n$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "MessagingInboxResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/s91/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/s91/n;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s91/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/s91/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/e91/a;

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
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->a:Ljava/util/List;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/s91/f;

    .line 19
    .line 20
    const-class v2, Lcom/yelp/android/s91/n;

    .line 21
    .line 22
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->b:Ljava/util/Map;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/q71/b;

    .line 29
    .line 30
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->c:Ljava/util/Map;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/ga1/a;

    .line 37
    .line 38
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/yelp/android/s91/r0;->d:Ljava/util/Map;

    .line 43
    .line 44
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/s91/n;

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
    new-instance v0, Lcom/yelp/android/s91/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/s91/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "items"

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
    sget-object v2, Lcom/yelp/android/e91/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->a:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->a:Ljava/util/List;

    .line 30
    .line 31
    :goto_0
    const-string v1, "biz_user_profile_photo_id_map"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/yelp/android/s91/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->b:Ljava/util/Map;

    .line 50
    .line 51
    :cond_1
    const-string v1, "business_photo_id_map"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lcom/yelp/android/q71/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/yelp/android/s91/r0;->c:Ljava/util/Map;

    .line 70
    .line 71
    :cond_2
    const-string v1, "user_profile_photo_id_map"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lcom/yelp/android/ga1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/yelp/android/s91/r0;->d:Ljava/util/Map;

    .line 90
    .line 91
    :cond_3
    return-object v0
.end method
