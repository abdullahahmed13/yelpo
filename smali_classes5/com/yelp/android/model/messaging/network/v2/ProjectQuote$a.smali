.class public final Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "ProjectQuote.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->a:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->b:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;

    .line 21
    .line 22
    const-class v1, Lcom/yelp/android/s91/s;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/s91/s;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->c:Lcom/yelp/android/s91/s;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->d:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;

    .line 43
    .line 44
    const-class v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/e;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/e;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->h:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->i:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->j:I

    .line 99
    .line 100
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;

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
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;-><init>()V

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->a:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;

    .line 23
    .line 24
    :cond_0
    const-string v1, "payment_frequency"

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->b:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;

    .line 41
    .line 42
    :cond_1
    const-string v1, "availability"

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
    sget-object v2, Lcom/yelp/android/s91/s;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/s91/s;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->c:Lcom/yelp/android/s91/s;

    .line 63
    .line 64
    :cond_2
    const-string v1, "quote_type"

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->d:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;

    .line 81
    .line 82
    :cond_3
    const-string v1, "currency_code"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->e:Ljava/lang/String;

    .line 95
    .line 96
    :cond_4
    const-string v1, "biz_user_id"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->f:Ljava/lang/String;

    .line 109
    .line 110
    :cond_5
    const-string v1, "opportunity_token"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->g:Ljava/lang/String;

    .line 123
    .line 124
    :cond_6
    const-string v1, "fixed_amount"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->h:I

    .line 131
    .line 132
    const-string v1, "min_amount"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->i:I

    .line 139
    .line 140
    const-string v1, "max_amount"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, v0, Lcom/yelp/android/model/messaging/network/v2/e;->j:I

    .line 147
    .line 148
    return-object v0
.end method
