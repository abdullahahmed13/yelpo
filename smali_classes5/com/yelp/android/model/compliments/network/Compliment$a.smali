.class public final Lcom/yelp/android/model/compliments/network/Compliment$a;
.super Lcom/yelp/android/rp1/a;
.source "Compliment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/compliments/network/Compliment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/compliments/network/Compliment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, -0x80000000

    .line 11
    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/yelp/android/y71/a;->a:Ljava/util/Date;

    .line 23
    .line 24
    :cond_0
    const-class v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v0, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 99
    .line 100
    const-class v1, Lcom/yelp/android/model/profile/network/User;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 135
    .line 136
    iput-object p1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 137
    .line 138
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/compliments/network/Compliment;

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
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/compliments/network/Compliment;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "time_created"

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
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/y71/a;->a:Ljava/util/Date;

    .line 19
    .line 20
    :cond_0
    const-string v1, "photo"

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
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 41
    .line 42
    :cond_1
    const-string v1, "id"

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
    iput-object v1, v0, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string v1, "message"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    const-string v1, "business_name"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    const-string v1, "business_id"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    const-string v1, "complimentable_id"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    const-string v1, "user"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    sget-object v2, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 133
    .line 134
    :cond_7
    :try_start_0
    const-string v1, "complimentable_type"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 154
    .line 155
    iput-object v1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 156
    .line 157
    :goto_0
    :try_start_1
    const-string v1, "name"

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    sget-object p1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 177
    .line 178
    iput-object p1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 179
    .line 180
    :goto_1
    return-object v0
.end method
