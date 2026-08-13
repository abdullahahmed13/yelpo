.class public final Lcom/yelp/android/p71/l$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "PredictedWaitTimesChart.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p71/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/p71/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p71/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p71/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/p71/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 17
    .line 18
    const-class v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/p71/a0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/yelp/android/p71/a0;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/p71/a0;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->createDoubleArray()[D

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->f:[D

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->createDoubleArray()[D

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->g:[D

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->h:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->i:[I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->j:[I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->k:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lcom/yelp/android/p71/a0;->l:[I

    .line 109
    .line 110
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/p71/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/p71/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p71/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "days_of_week"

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
    sget-object v2, Lcom/yelp/android/p71/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 30
    .line 31
    :goto_0
    const-string v1, "clock_icon"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->b:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const-string v1, "info_button_icon"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->c:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    const-string v1, "info_text"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_3
    const-string v1, "default_footer_text"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/yelp/android/p71/a0;->e:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    const-string v1, "background_gradient_bottom_rgba"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x0

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-array v4, v2, [D

    .line 105
    .line 106
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->f:[D

    .line 107
    .line 108
    move v4, v3

    .line 109
    :goto_1
    if-ge v4, v2, :cond_5

    .line 110
    .line 111
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->f:[D

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    aput-wide v6, v5, v4

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string v1, "background_gradient_top_rgba"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-array v4, v2, [D

    .line 139
    .line 140
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->g:[D

    .line 141
    .line 142
    move v4, v3

    .line 143
    :goto_2
    if-ge v4, v2, :cond_6

    .line 144
    .line 145
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->g:[D

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    aput-wide v6, v5, v4

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string v1, "current_time_bar_color"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    new-array v4, v2, [I

    .line 173
    .line 174
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->h:[I

    .line 175
    .line 176
    move v4, v3

    .line 177
    :goto_3
    if-ge v4, v2, :cond_7

    .line 178
    .line 179
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->h:[I

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    aput v6, v5, v4

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-string v1, "current_wait_time_text_color"

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    new-array v4, v2, [I

    .line 207
    .line 208
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->i:[I

    .line 209
    .line 210
    move v4, v3

    .line 211
    :goto_4
    if-ge v4, v2, :cond_8

    .line 212
    .line 213
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->i:[I

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    aput v6, v5, v4

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    const-string v1, "normal_bar_color"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    new-array v4, v2, [I

    .line 241
    .line 242
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->j:[I

    .line 243
    .line 244
    move v4, v3

    .line 245
    :goto_5
    if-ge v4, v2, :cond_9

    .line 246
    .line 247
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->j:[I

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    aput v6, v5, v4

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    const-string v1, "selected_bar_color"

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    new-array v4, v2, [I

    .line 275
    .line 276
    iput-object v4, v0, Lcom/yelp/android/p71/a0;->k:[I

    .line 277
    .line 278
    move v4, v3

    .line 279
    :goto_6
    if-ge v4, v2, :cond_a

    .line 280
    .line 281
    iget-object v5, v0, Lcom/yelp/android/p71/a0;->k:[I

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    aput v6, v5, v4

    .line 288
    .line 289
    add-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    const-string v1, "selected_wait_time_text_color"

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    new-array v2, v1, [I

    .line 309
    .line 310
    iput-object v2, v0, Lcom/yelp/android/p71/a0;->l:[I

    .line 311
    .line 312
    :goto_7
    if-ge v3, v1, :cond_b

    .line 313
    .line 314
    iget-object v2, v0, Lcom/yelp/android/p71/a0;->l:[I

    .line 315
    .line 316
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    aput v4, v2, v3

    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    return-object v0
.end method
