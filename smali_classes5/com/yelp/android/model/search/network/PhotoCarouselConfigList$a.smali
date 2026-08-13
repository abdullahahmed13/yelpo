.class public final Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "PhotoCarouselConfigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/d0;->d:D

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v0, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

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
    new-instance v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "carousel_format"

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
    invoke-static {v1}, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 23
    .line 24
    :cond_0
    const-string v1, "photo_format"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 41
    .line 42
    :cond_1
    const-string v1, "position"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 59
    .line 60
    :cond_2
    const-string v1, "scale_factor"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, Lcom/yelp/android/model/search/network/d0;->d:D

    .line 67
    .line 68
    const-string v1, "max_number_photos"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v0, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 75
    .line 76
    return-object v0
.end method
