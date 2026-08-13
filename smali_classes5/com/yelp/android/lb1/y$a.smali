.class public final Lcom/yelp/android/lb1/y$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "DisplayGenericSearchFilterParameters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/lb1/y;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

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
    check-cast v1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 19
    .line 20
    const-class v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->c:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    aget-boolean v2, v1, v2

    .line 124
    .line 125
    iput-boolean v2, v0, Lcom/yelp/android/lb1/d3;->j:Z

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    aget-boolean v1, v1, v2

    .line 129
    .line 130
    iput-boolean v1, v0, Lcom/yelp/android/lb1/d3;->k:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->l:[I

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->m:[I

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->n:[I

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->o:[I

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lcom/yelp/android/lb1/d3;->p:[I

    .line 161
    .line 162
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/lb1/y;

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
    new-instance v0, Lcom/yelp/android/lb1/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "user_delivery_address"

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
    sget-object v2, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 27
    .line 28
    :cond_0
    const-string v1, "promoted_label"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string v1, "attributed_label"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string v1, "category_image_path"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    const-string v1, "sticky_icon_name"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->e:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    const-string v1, "sticky_button_text"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    const-string v1, "small_icon"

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
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->g:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    const-string v1, "large_icon"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->h:Ljava/lang/String;

    .line 125
    .line 126
    :cond_7
    const-string v1, "icon_color"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/yelp/android/lb1/d3;->i:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8
    const-string v1, "is_promoted"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, Lcom/yelp/android/lb1/d3;->j:Z

    .line 147
    .line 148
    const-string v1, "sticky_active"

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput-boolean v1, v0, Lcom/yelp/android/lb1/d3;->k:Z

    .line 155
    .line 156
    const-string v1, "promoted_on_color"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v3, 0x0

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    new-array v4, v2, [I

    .line 174
    .line 175
    iput-object v4, v0, Lcom/yelp/android/lb1/d3;->l:[I

    .line 176
    .line 177
    move v4, v3

    .line 178
    :goto_0
    if-ge v4, v2, :cond_9

    .line 179
    .line 180
    iget-object v5, v0, Lcom/yelp/android/lb1/d3;->l:[I

    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    aput v6, v5, v4

    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    const-string v1, "attributed_on_color"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    new-array v4, v2, [I

    .line 208
    .line 209
    iput-object v4, v0, Lcom/yelp/android/lb1/d3;->m:[I

    .line 210
    .line 211
    move v4, v3

    .line 212
    :goto_1
    if-ge v4, v2, :cond_a

    .line 213
    .line 214
    iget-object v5, v0, Lcom/yelp/android/lb1/d3;->m:[I

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    aput v6, v5, v4

    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    const-string v1, "category_highlight_color"

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    new-array v4, v2, [I

    .line 242
    .line 243
    iput-object v4, v0, Lcom/yelp/android/lb1/d3;->n:[I

    .line 244
    .line 245
    move v4, v3

    .line 246
    :goto_2
    if-ge v4, v2, :cond_b

    .line 247
    .line 248
    iget-object v5, v0, Lcom/yelp/android/lb1/d3;->n:[I

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    aput v6, v5, v4

    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    const-string v1, "sticky_text_color"

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    new-array v4, v2, [I

    .line 276
    .line 277
    iput-object v4, v0, Lcom/yelp/android/lb1/d3;->o:[I

    .line 278
    .line 279
    move v4, v3

    .line 280
    :goto_3
    if-ge v4, v2, :cond_c

    .line 281
    .line 282
    iget-object v5, v0, Lcom/yelp/android/lb1/d3;->o:[I

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    aput v6, v5, v4

    .line 289
    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    const-string v1, "sticky_icon_color"

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-array v2, v1, [I

    .line 310
    .line 311
    iput-object v2, v0, Lcom/yelp/android/lb1/d3;->p:[I

    .line 312
    .line 313
    :goto_4
    if-ge v3, v1, :cond_d

    .line 314
    .line 315
    iget-object v2, v0, Lcom/yelp/android/lb1/d3;->p:[I

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    aput v4, v2, v3

    .line 322
    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    return-object v0
.end method
