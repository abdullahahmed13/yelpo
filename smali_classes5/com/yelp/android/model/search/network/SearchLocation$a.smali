.class public final Lcom/yelp/android/model/search/network/SearchLocation$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "SearchLocation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/SearchLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/SearchLocation;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchLocation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchLocation;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 51
    .line 52
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/SearchLocation;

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
    new-instance v0, Lcom/yelp/android/model/search/network/SearchLocation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchLocation;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "text"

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
    iput-object v1, v0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const-string v1, "type"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/yelp/android/model/search/network/SearchLocation$Type;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 37
    .line 38
    :cond_1
    const-string v1, "tl_lat"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 45
    .line 46
    const-string v1, "tl_long"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 53
    .line 54
    const-string v1, "br_lat"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 61
    .line 62
    const-string v1, "br_long"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 69
    .line 70
    iget-object p1, v0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/model/search/network/SearchLocation$Type;->COORDINATE:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/model/search/network/SearchLocation$Type;->TEXT:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 79
    .line 80
    :cond_2
    return-object v0
.end method
