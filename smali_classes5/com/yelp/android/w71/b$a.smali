.class public final Lcom/yelp/android/w71/b$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "CollectionItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w71/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/w71/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w71/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/photoviewer/network/Photo;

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
    iput-object v1, v0, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    const-class v1, Lcom/yelp/android/x71/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/x71/e;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    aget-boolean v1, p1, v1

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/yelp/android/w71/d;->d:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aget-boolean p1, p1, v1

    .line 57
    .line 58
    iput-boolean p1, v0, Lcom/yelp/android/w71/d;->e:Z

    .line 59
    .line 60
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/w71/b;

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
    new-instance v0, Lcom/yelp/android/w71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w71/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "carousel_photos"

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
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 30
    .line 31
    :goto_0
    const-string v1, "business"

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
    sget-object v2, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    :cond_1
    const-string v1, "collection_item"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/x71/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/x71/e;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 74
    .line 75
    :cond_2
    const-string v1, "is_loading"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-boolean v1, v0, Lcom/yelp/android/w71/d;->d:Z

    .line 82
    .line 83
    const-string v1, "is_photo_carousel_loading"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, v0, Lcom/yelp/android/w71/d;->e:Z

    .line 90
    .line 91
    return-object v0
.end method
