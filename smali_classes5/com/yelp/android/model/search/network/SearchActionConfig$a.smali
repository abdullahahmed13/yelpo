.class public final Lcom/yelp/android/model/search/network/SearchActionConfig$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "SearchActionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/SearchActionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/SearchActionConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchActionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/model/search/network/f0;->b:Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 21
    .line 22
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/SearchActionConfig;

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
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchActionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alignment"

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
    invoke-static {v1}, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 23
    .line 24
    :cond_0
    const-string v1, "style"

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
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/model/search/network/SearchActionConfig$Style;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/yelp/android/model/search/network/f0;->b:Lcom/yelp/android/model/search/network/SearchActionConfig$Style;

    .line 41
    .line 42
    :cond_1
    return-object v0
.end method
