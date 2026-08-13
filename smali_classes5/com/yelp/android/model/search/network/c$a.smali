.class public final Lcom/yelp/android/model/search/network/c$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BrandAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->a:Ljava/util/List;

    .line 11
    .line 12
    const-class v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->c:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->d:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    aget-boolean v3, v2, v3

    .line 92
    .line 93
    iput-boolean v3, v0, Lcom/yelp/android/lb1/m2;->h:Z

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    aget-boolean v2, v2, v3

    .line 97
    .line 98
    iput-boolean v2, v0, Lcom/yelp/android/lb1/m2;->i:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->j:[I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->k:[I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->l:[I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->m:[I

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->n:[I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, Lcom/yelp/android/lb1/m2;->o:[I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, v0, Lcom/yelp/android/lb1/m2;->p:Ljava/lang/String;

    .line 147
    .line 148
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "supported_vertical_types"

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
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->a:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->a:Ljava/util/List;

    .line 28
    .line 29
    :goto_0
    const-string v1, "type"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    const-string v1, "text"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->c:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    const-string v1, "short_text"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->d:Ljava/lang/String;

    .line 70
    .line 71
    :cond_3
    const-string v1, "website_url"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->e:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    const-string v1, "biz_action_text"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    const-string v1, "button_type"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/yelp/android/lb1/m2;->g:Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    const-string v1, "is_disabled"

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-boolean v1, v0, Lcom/yelp/android/lb1/m2;->h:Z

    .line 120
    .line 121
    const-string v1, "is_offer_campaign_ad"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput-boolean v1, v0, Lcom/yelp/android/lb1/m2;->i:Z

    .line 128
    .line 129
    const-string v1, "text_color"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x0

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-array v4, v2, [I

    .line 147
    .line 148
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->j:[I

    .line 149
    .line 150
    move v4, v3

    .line 151
    :goto_1
    if-ge v4, v2, :cond_7

    .line 152
    .line 153
    iget-object v5, v0, Lcom/yelp/android/lb1/m2;->j:[I

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    aput v6, v5, v4

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const-string v1, "default_color_top"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-array v4, v2, [I

    .line 181
    .line 182
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->k:[I

    .line 183
    .line 184
    move v4, v3

    .line 185
    :goto_2
    if-ge v4, v2, :cond_8

    .line 186
    .line 187
    iget-object v5, v0, Lcom/yelp/android/lb1/m2;->k:[I

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    aput v6, v5, v4

    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    const-string v1, "default_color_bottom"

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    new-array v4, v2, [I

    .line 215
    .line 216
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->l:[I

    .line 217
    .line 218
    move v4, v3

    .line 219
    :goto_3
    if-ge v4, v2, :cond_9

    .line 220
    .line 221
    iget-object v5, v0, Lcom/yelp/android/lb1/m2;->l:[I

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    aput v6, v5, v4

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    const-string v1, "selected_color_top"

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_a

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    new-array v4, v2, [I

    .line 249
    .line 250
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->m:[I

    .line 251
    .line 252
    move v4, v3

    .line 253
    :goto_4
    if-ge v4, v2, :cond_a

    .line 254
    .line 255
    iget-object v5, v0, Lcom/yelp/android/lb1/m2;->m:[I

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    aput v6, v5, v4

    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const-string v1, "selected_color_bottom"

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    new-array v4, v2, [I

    .line 283
    .line 284
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->n:[I

    .line 285
    .line 286
    move v4, v3

    .line 287
    :goto_5
    if-ge v4, v2, :cond_b

    .line 288
    .line 289
    iget-object v5, v0, Lcom/yelp/android/lb1/m2;->n:[I

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    aput v6, v5, v4

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    const-string v1, "border_color"

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_c

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    new-array v4, v2, [I

    .line 317
    .line 318
    iput-object v4, v0, Lcom/yelp/android/lb1/m2;->o:[I

    .line 319
    .line 320
    :goto_6
    if-ge v3, v2, :cond_c

    .line 321
    .line 322
    iget-object v4, v0, Lcom/yelp/android/lb1/m2;->o:[I

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    aput v5, v4, v3

    .line 329
    .line 330
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    const-string v1, "link_type"

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_d

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, v0, Lcom/yelp/android/lb1/m2;->p:Ljava/lang/String;

    .line 346
    .line 347
    :cond_d
    return-object v0
.end method
