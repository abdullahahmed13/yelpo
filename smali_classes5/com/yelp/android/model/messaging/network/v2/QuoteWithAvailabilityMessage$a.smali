.class public final Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "QuoteWithAvailabilityMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/s91/d;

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
    check-cast v1, Lcom/yelp/android/s91/d;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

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
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 79
    .line 80
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;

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
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "availability"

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
    sget-object v2, Lcom/yelp/android/s91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/s91/d;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 27
    .line 28
    :cond_0
    const-string v1, "payment_frequency"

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 63
    .line 64
    :cond_2
    const-string v1, "currency_code"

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
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    const-string v1, "text"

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
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    const-string v1, "fixed_amount"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 99
    .line 100
    const-string v1, "min_amount"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 107
    .line 108
    const-string v1, "max_amount"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 115
    .line 116
    return-object v0
.end method
