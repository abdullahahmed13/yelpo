.class public final Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "MessageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;-><init>()V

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
    iput-object v3, v0, Lcom/yelp/android/model/messaging/network/v2/d;->a:Ljava/util/Date;

    .line 23
    .line 24
    :cond_0
    const-class v1, Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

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
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->b:Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->c:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 45
    .line 46
    const-class v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v0, Lcom/yelp/android/model/messaging/network/v2/d;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->f:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 79
    .line 80
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;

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
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;-><init>()V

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
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->a:Ljava/util/Date;

    .line 19
    .line 20
    :cond_0
    const-string v1, "sdui_content"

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
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->b:Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

    .line 41
    .line 42
    :cond_1
    const-string v1, "message_type"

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
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->c:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 59
    .line 60
    :cond_2
    const-string v1, "id"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->d:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    const-string v1, "user_id"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    const-string v1, "user_type"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->f:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 105
    .line 106
    :cond_5
    const-string v1, "message_content"

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/d;->c:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    packed-switch v1, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_0
    sget-object v1, Lcom/yelp/android/s91/v;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_1
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_2
    sget-object v1, Lcom/yelp/android/s91/w;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_3
    sget-object v1, Lcom/yelp/android/s91/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 172
    .line 173
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    sget-object v1, Lcom/yelp/android/s91/p;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_5
    sget-object v1, Lcom/yelp/android/s91/q;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_6
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 205
    .line 206
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_7
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_8
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 227
    .line 228
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_9
    sget-object v1, Lcom/yelp/android/s91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 232
    .line 233
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 238
    .line 239
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_a
    sget-object v1, Lcom/yelp/android/s91/b0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 243
    .line 244
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/yelp/android/s91/k;

    .line 249
    .line 250
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 251
    .line 252
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 253
    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    const-string v1, "fallback_text"

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_1

    .line 271
    :cond_7
    const-string p1, ""

    .line 272
    .line 273
    :goto_1
    new-instance v1, Lcom/yelp/android/s91/b0;

    .line 274
    .line 275
    invoke-direct {v1}, Lcom/yelp/android/s91/f1;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object p1, v1, Lcom/yelp/android/s91/f1;->a:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->i:Lcom/yelp/android/s91/k;

    .line 281
    .line 282
    :cond_8
    return-object v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
