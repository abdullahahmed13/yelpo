.class public final Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "QuoteAvailabilityUserConfirmationMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->a:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/s91/u;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/s91/u;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->b:Lcom/yelp/android/s91/u;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 35
    .line 36
    const-class v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/f;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/f;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->f:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;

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
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "meeting_place"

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->a:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 23
    .line 24
    :cond_0
    const-string v1, "confirmed_quote_availability_range"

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
    sget-object v2, Lcom/yelp/android/s91/u;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/s91/u;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->b:Lcom/yelp/android/s91/u;

    .line 45
    .line 46
    :cond_1
    const-string v1, "quote_type"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 63
    .line 64
    :cond_2
    const-string v1, "user_display_name"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->d:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    const-string v1, "user_address"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->e:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    const-string v1, "user_phone"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lcom/yelp/android/model/messaging/network/v2/f;->f:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    return-object v0
.end method
