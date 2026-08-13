.class public final Lcom/yelp/android/lb1/l1$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "SearchResultAnnotation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb1/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/lb1/l1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/l1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/lb1/x1;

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
    check-cast v1, Lcom/yelp/android/lb1/x1;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x0

    .line 147
    aget-boolean v1, v1, v2

    .line 148
    .line 149
    iput-boolean v1, v0, Lcom/yelp/android/lb1/v4;->l:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->m:[I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->n:[I

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->o:[I

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->p:[I

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->Companion:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lcom/yelp/android/lb1/n1;->a:[I

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    aget v1, v2, v1

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    const/16 v3, 0x21

    .line 198
    .line 199
    if-eq v1, v2, :cond_5

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    if-eq v1, v2, :cond_3

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    if-eq v1, v2, :cond_1

    .line 206
    .line 207
    const/4 p1, 0x4

    .line 208
    if-ne v1, p1, :cond_0

    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    goto :goto_3

    .line 212
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const-class v2, Lcom/yelp/android/lb1/p1;

    .line 221
    .line 222
    if-lt v1, v3, :cond_2

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {p1, v1, v2}, Lcom/yelp/android/a91/d;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/os/Parcelable;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_0
    check-cast p1, Lcom/yelp/android/lb1/m1;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    const-class v2, Lcom/yelp/android/lb1/q1;

    .line 249
    .line 250
    if-lt v1, v3, :cond_4

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {p1, v1, v2}, Lcom/yelp/android/a91/d;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/os/Parcelable;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_1
    check-cast p1, Lcom/yelp/android/lb1/m1;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const-class v2, Lcom/yelp/android/lb1/o1;

    .line 277
    .line 278
    if-lt v1, v3, :cond_6

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p1, v1, v2}, Lcom/yelp/android/a91/d;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/os/Parcelable;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_2
    check-cast p1, Lcom/yelp/android/lb1/m1;

    .line 300
    .line 301
    :goto_3
    iput-object p1, v0, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 302
    .line 303
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/lb1/l1;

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
    new-instance v0, Lcom/yelp/android/lb1/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/l1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "image_size"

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
    sget-object v2, Lcom/yelp/android/lb1/x1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/lb1/x1;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    .line 27
    .line 28
    :cond_0
    const-string v1, "type"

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
    move-result-object v2

    .line 40
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string v2, "title"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string v2, "image_path"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    const-string v2, "image_url"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    const-string v2, "image_color"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    const-string v2, "schedule"

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    const-string v2, "position"

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 125
    .line 126
    :cond_7
    const-string v2, "subtitle"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8
    const-string v2, "group"

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 153
    .line 154
    :cond_9
    const-string v2, "identifier"

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 167
    .line 168
    :cond_a
    const-string v2, "show_legal_disclaimer"

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput-boolean v2, v0, Lcom/yelp/android/lb1/v4;->l:Z

    .line 175
    .line 176
    const-string v2, "title_color"

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/4 v4, 0x0

    .line 183
    if-nez v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-array v5, v3, [I

    .line 194
    .line 195
    iput-object v5, v0, Lcom/yelp/android/lb1/v4;->m:[I

    .line 196
    .line 197
    move v5, v4

    .line 198
    :goto_0
    if-ge v5, v3, :cond_b

    .line 199
    .line 200
    iget-object v6, v0, Lcom/yelp/android/lb1/v4;->m:[I

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    aput v7, v6, v5

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_b
    const-string v2, "schedule_color"

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-array v5, v3, [I

    .line 228
    .line 229
    iput-object v5, v0, Lcom/yelp/android/lb1/v4;->n:[I

    .line 230
    .line 231
    move v5, v4

    .line 232
    :goto_1
    if-ge v5, v3, :cond_c

    .line 233
    .line 234
    iget-object v6, v0, Lcom/yelp/android/lb1/v4;->n:[I

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    aput v7, v6, v5

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_c
    const-string v2, "separator_color"

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-array v5, v3, [I

    .line 262
    .line 263
    iput-object v5, v0, Lcom/yelp/android/lb1/v4;->o:[I

    .line 264
    .line 265
    move v5, v4

    .line 266
    :goto_2
    if-ge v5, v3, :cond_d

    .line 267
    .line 268
    iget-object v6, v0, Lcom/yelp/android/lb1/v4;->o:[I

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    aput v7, v6, v5

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_d
    const-string v2, "subtitle_color"

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    new-array v5, v3, [I

    .line 296
    .line 297
    iput-object v5, v0, Lcom/yelp/android/lb1/v4;->p:[I

    .line 298
    .line 299
    :goto_3
    if-ge v4, v3, :cond_e

    .line 300
    .line 301
    iget-object v5, v0, Lcom/yelp/android/lb1/v4;->p:[I

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    aput v6, v5, v4

    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_e
    const-string v2, "action"

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_14

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-string v2, "jsonObj"

    .line 325
    .line 326
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v3, 0x0

    .line 334
    if-nez v2, :cond_f

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_f
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->Companion:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Lcom/yelp/android/lb1/n1;->a:[I

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    aget v1, v2, v1

    .line 357
    .line 358
    const/4 v2, 0x1

    .line 359
    if-eq v1, v2, :cond_13

    .line 360
    .line 361
    const/4 v2, 0x2

    .line 362
    if-eq v1, v2, :cond_12

    .line 363
    .line 364
    const/4 v2, 0x3

    .line 365
    if-eq v1, v2, :cond_11

    .line 366
    .line 367
    const/4 p1, 0x4

    .line 368
    if-ne v1, p1, :cond_10

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 372
    .line 373
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_11
    sget-object v1, Lcom/yelp/android/lb1/p1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 378
    .line 379
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    move-object v3, p1

    .line 384
    check-cast v3, Lcom/yelp/android/lb1/m1;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_12
    sget-object v1, Lcom/yelp/android/lb1/q1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 388
    .line 389
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    move-object v3, p1

    .line 394
    check-cast v3, Lcom/yelp/android/lb1/m1;

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_13
    sget-object v1, Lcom/yelp/android/lb1/o1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 398
    .line 399
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    move-object v3, p1

    .line 404
    check-cast v3, Lcom/yelp/android/lb1/m1;

    .line 405
    .line 406
    :goto_4
    iput-object v3, v0, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 407
    .line 408
    :cond_14
    return-object v0
.end method
