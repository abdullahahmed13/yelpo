.class public final Lcom/yelp/android/o81/h$a;
.super Lcom/yelp/android/rp1/a;
.source "FeedItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o81/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/o81/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o81/h;-><init>()V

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
    iput-object v3, v0, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 23
    .line 24
    :cond_0
    const-class v1, Lcom/yelp/android/o81/g;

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
    check-cast v1, Lcom/yelp/android/o81/g;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/yelp/android/o81/h;->d:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/o81/p;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 85
    .line 86
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/o81/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/o81/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o81/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "timestamp"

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
    iput-object v1, v0, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 19
    .line 20
    :cond_0
    const-string v1, "grouped_by_info"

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
    sget-object v2, Lcom/yelp/android/o81/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/o81/g;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 41
    .line 42
    :cond_1
    const-string v1, "localized_description"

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
    iput-object v1, v0, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string v1, "feed_item_type"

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
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/yelp/android/model/feed/enums/FeedItemType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 79
    .line 80
    :cond_3
    const-string v1, "activity_type"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/yelp/android/model/feed/enums/ActivityType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 103
    .line 104
    :cond_4
    const-string v1, "grouped_items"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/o81/h$b;->a:[I

    .line 113
    .line 114
    iget-object v3, v0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    aget v2, v2, v3

    .line 121
    .line 122
    packed-switch v2, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "Unsupported feed item type!"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :pswitch_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v1, Lcom/yelp/android/o81/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 138
    .line 139
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lcom/yelp/android/o81/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 152
    .line 153
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Lcom/yelp/android/o81/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 166
    .line 167
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Lcom/yelp/android/o81/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 180
    .line 181
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v1, Lcom/yelp/android/o81/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object v1, Lcom/yelp/android/o81/l;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 208
    .line 209
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object v1, Lcom/yelp/android/o81/k;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 221
    .line 222
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v1, Lcom/yelp/android/o81/j;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 234
    .line 235
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v1, Lcom/yelp/android/o81/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 247
    .line 248
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :pswitch_9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v1, Lcom/yelp/android/o81/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 260
    .line 261
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :pswitch_a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget-object v1, Lcom/yelp/android/o81/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 273
    .line 274
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :pswitch_b
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v1, Lcom/yelp/android/o81/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 286
    .line 287
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_c
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v1, Lcom/yelp/android/o81/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 299
    .line 300
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object v1, Lcom/yelp/android/o81/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 312
    .line 313
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 318
    .line 319
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    if-nez p1, :cond_5

    .line 323
    .line 324
    new-instance p1, Lcom/yelp/android/o81/g;

    .line 325
    .line 326
    invoke-direct {p1}, Lcom/yelp/android/o81/g;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object p1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 330
    .line 331
    iget-object v2, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 338
    .line 339
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, p1, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 344
    .line 345
    iget-object p1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 346
    .line 347
    iget-object v2, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 354
    .line 355
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, p1, Lcom/yelp/android/o81/x;->b:Lcom/yelp/android/model/profile/network/User;

    .line 360
    .line 361
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 362
    .line 363
    iget-object v2, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/yelp/android/o81/p;

    .line 370
    .line 371
    invoke-interface {v1}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, p1, Lcom/yelp/android/o81/x;->a:Lcom/yelp/android/model/events/network/Event;

    .line 376
    .line 377
    :cond_6
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
