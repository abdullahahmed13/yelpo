.class public final Lcom/yelp/android/t31/a$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BusinessNotification.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/t31/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/t31/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/t31/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/t31/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/t31/c;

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
    check-cast v1, Lcom/yelp/android/t31/c;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/t31/i;->a:Lcom/yelp/android/t31/c;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/t31/d;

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
    check-cast v1, Lcom/yelp/android/t31/d;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/t31/i;->b:Lcom/yelp/android/t31/d;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/t31/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/yelp/android/t31/i;->c:Ljava/util/List;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/yelp/android/t31/i;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 59
    .line 60
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/t31/a;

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
    new-instance v0, Lcom/yelp/android/t31/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/t31/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "header"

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
    sget-object v2, Lcom/yelp/android/t31/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/t31/c;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/t31/i;->a:Lcom/yelp/android/t31/c;

    .line 27
    .line 28
    :cond_0
    const-string v1, "metadata"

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
    sget-object v2, Lcom/yelp/android/t31/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/t31/d;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/t31/i;->b:Lcom/yelp/android/t31/d;

    .line 49
    .line 50
    :cond_1
    const-string v1, "actions"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/yelp/android/t31/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/yelp/android/t31/i;->c:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/yelp/android/t31/i;->c:Ljava/util/List;

    .line 74
    .line 75
    :goto_0
    const-string v1, "business"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/yelp/android/t31/i;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 96
    .line 97
    :cond_3
    return-object v0
.end method
