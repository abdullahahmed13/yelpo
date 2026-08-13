.class public final Lcom/yelp/android/model/checkins/network/YelpCheckIn$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "YelpCheckIn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/checkins/network/YelpCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-class v2, Lcom/yelp/android/u71/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/u71/c;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, -0x80000000

    .line 37
    .line 38
    .line 39
    cmp-long v4, v2, v4

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 49
    .line 50
    :cond_0
    const-class v2, Lcom/yelp/android/g71/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 67
    .line 68
    const-class v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 81
    .line 82
    const-class v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, v0, Lcom/yelp/android/u71/n;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    iput-object v3, v0, Lcom/yelp/android/u71/n;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    iput-object v3, v0, Lcom/yelp/android/u71/n;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, v0, Lcom/yelp/android/u71/n;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    iput-object v3, v0, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v0, Lcom/yelp/android/u71/n;->m:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v3, v0, Lcom/yelp/android/u71/n;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    iput-object v2, v0, Lcom/yelp/android/u71/n;->o:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 201
    .line 202
    iput-object v1, v0, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 203
    .line 204
    const-class v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 215
    .line 216
    iput-object v1, v0, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x0

    .line 223
    aget-boolean v1, v1, v2

    .line 224
    .line 225
    iput-boolean v1, v0, Lcom/yelp/android/u71/n;->r:Z

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v0, Lcom/yelp/android/u71/n;->s:I

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, Lcom/yelp/android/u71/n;->t:I

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput v1, v0, Lcom/yelp/android/u71/n;->u:I

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, v0, Lcom/yelp/android/u71/n;->v:I

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, v0, Lcom/yelp/android/u71/n;->w:I

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lcom/yelp/android/u71/n;->x:I

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, v0, Lcom/yelp/android/u71/n;->y:I

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput v1, v0, Lcom/yelp/android/u71/n;->z:I

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput v1, v0, Lcom/yelp/android/u71/n;->A:I

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, v0, Lcom/yelp/android/u71/n;->B:I

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput v1, v0, Lcom/yelp/android/u71/n;->C:I

    .line 292
    .line 293
    invoke-static {}, Lcom/yelp/android/model/contributions/enums/Rank;->values()[Lcom/yelp/android/model/contributions/enums/Rank;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    aget-object v1, v1, v3

    .line 302
    .line 303
    iput-object v1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 304
    .line 305
    sget-object v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->E:Ljava/util/List;

    .line 312
    .line 313
    const-class v1, Lcom/yelp/android/u71/f;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/yelp/android/u71/f;

    .line 324
    .line 325
    iput-object v1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v3, 0x1

    .line 332
    if-ne v1, v3, :cond_1

    .line 333
    .line 334
    move v2, v3

    .line 335
    :cond_1
    iput-boolean v2, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->G:Z

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/util/ArrayList;

    .line 342
    .line 343
    iput-object p1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->H:Ljava/util/ArrayList;

    .line 344
    .line 345
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/checkins/network/YelpCheckIn;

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
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "tagged_users"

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
    sget-object v2, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    :goto_0
    const-string v1, "primary_comment"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/u71/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/u71/c;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 55
    .line 56
    :cond_1
    const-string v1, "time_created"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 69
    .line 70
    :cond_2
    const-string v1, "new_badges"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lcom/yelp/android/g71/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 94
    .line 95
    :goto_1
    const-string v1, "feedback"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 117
    .line 118
    :goto_2
    const-string v1, "moment_photo"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 139
    .line 140
    :cond_5
    const-string v1, "id"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 153
    .line 154
    :cond_6
    const-string v1, "business_id"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/yelp/android/u71/n;->h:Ljava/lang/String;

    .line 167
    .line 168
    :cond_7
    const-string v1, "user_id"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/yelp/android/u71/n;->i:Ljava/lang/String;

    .line 181
    .line 182
    :cond_8
    const-string v1, "quicktip_text"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lcom/yelp/android/u71/n;->j:Ljava/lang/String;

    .line 195
    .line 196
    :cond_9
    const-string v1, "location"

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lcom/yelp/android/u71/n;->k:Ljava/lang/String;

    .line 209
    .line 210
    :cond_a
    const-string v1, "business_name"

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 223
    .line 224
    :cond_b
    const-string v1, "contribution_type"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lcom/yelp/android/u71/n;->m:Ljava/lang/String;

    .line 237
    .line 238
    :cond_c
    const-string v1, "moment_id"

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Lcom/yelp/android/u71/n;->n:Ljava/lang/String;

    .line 251
    .line 252
    :cond_d
    const-string v1, "session_id"

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lcom/yelp/android/u71/n;->o:Ljava/lang/String;

    .line 265
    .line 266
    :cond_e
    const-string v1, "user"

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    sget-object v2, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 285
    .line 286
    iput-object v1, v0, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 287
    .line 288
    :cond_f
    const-string v1, "business"

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_10

    .line 295
    .line 296
    sget-object v2, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 307
    .line 308
    iput-object v1, v0, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 309
    .line 310
    :cond_10
    const-string v1, "is_commentable"

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_11

    .line 317
    .line 318
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput-boolean v1, v0, Lcom/yelp/android/u71/n;->r:Z

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_11
    const/4 v1, 0x1

    .line 326
    iput-boolean v1, v0, Lcom/yelp/android/u71/n;->r:Z

    .line 327
    .line 328
    :goto_3
    const-string v1, "interval"

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput v1, v0, Lcom/yelp/android/u71/n;->s:I

    .line 335
    .line 336
    const-string v1, "check_in_count"

    .line 337
    .line 338
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iput v1, v0, Lcom/yelp/android/u71/n;->t:I

    .line 343
    .line 344
    const-string v1, "week_count"

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iput v1, v0, Lcom/yelp/android/u71/n;->u:I

    .line 351
    .line 352
    const-string v1, "user_count"

    .line 353
    .line 354
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v0, Lcom/yelp/android/u71/n;->v:I

    .line 359
    .line 360
    const-string v1, "location_rank"

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput v1, v0, Lcom/yelp/android/u71/n;->w:I

    .line 367
    .line 368
    const-string v1, "friend_rank"

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Lcom/yelp/android/u71/n;->x:I

    .line 375
    .line 376
    const-string v1, "friend_active_count"

    .line 377
    .line 378
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iput v1, v0, Lcom/yelp/android/u71/n;->y:I

    .line 383
    .line 384
    const-string v1, "regular_rank"

    .line 385
    .line 386
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v0, Lcom/yelp/android/u71/n;->z:I

    .line 391
    .line 392
    const-string v1, "comments_count"

    .line 393
    .line 394
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput v1, v0, Lcom/yelp/android/u71/n;->A:I

    .line 399
    .line 400
    const-string v1, "feedback_positive_count"

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput v1, v0, Lcom/yelp/android/u71/n;->B:I

    .line 407
    .line 408
    const-string v1, "other_tagged_users_count"

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v0, Lcom/yelp/android/u71/n;->C:I

    .line 415
    .line 416
    sget-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 417
    .line 418
    iput-object v1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 419
    .line 420
    const-string v2, "location_rank_title"

    .line 421
    .line 422
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_12

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1}, Lcom/yelp/android/model/contributions/enums/Rank;->rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput-object p1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_12
    const-string v2, "rank_title"

    .line 444
    .line 445
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_13

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1}, Lcom/yelp/android/model/contributions/enums/Rank;->rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iput-object p1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 464
    .line 465
    :cond_13
    :goto_4
    new-instance p1, Lcom/yelp/android/u71/f;

    .line 466
    .line 467
    iget-object v1, v0, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 468
    .line 469
    iget v2, v0, Lcom/yelp/android/u71/n;->B:I

    .line 470
    .line 471
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/u71/l;-><init>(Ljava/util/List;I)V

    .line 472
    .line 473
    .line 474
    iput-object p1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 475
    .line 476
    return-object v0
.end method
