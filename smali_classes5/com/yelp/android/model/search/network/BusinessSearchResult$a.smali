.class public final Lcom/yelp/android/model/search/network/BusinessSearchResult$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BusinessSearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/BusinessSearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/b71/a;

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
    check-cast v1, Lcom/yelp/android/b71/a;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/lb1/s0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/android/lb1/l1;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 63
    .line 64
    const-class v1, Lcom/yelp/android/nb1/j;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/nb1/j;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 77
    .line 78
    const-class v1, Lcom/yelp/android/lb1/w0;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yelp/android/lb1/w0;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    .line 91
    .line 92
    const-class v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 105
    .line 106
    const-class v1, Lcom/yelp/android/nb1/o;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/nb1/o;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->i:Lcom/yelp/android/nb1/o;

    .line 119
    .line 120
    const-class v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x0

    .line 139
    aget-boolean v1, v1, v2

    .line 140
    .line 141
    iput-boolean v1, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/model/search/network/u;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 148
    .line 149
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ad_context"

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
    sget-object v2, Lcom/yelp/android/b71/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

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
    check-cast v1, Lcom/yelp/android/b71/a;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 27
    .line 28
    :cond_0
    const-string v1, "badge_configuration"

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
    sget-object v2, Lcom/yelp/android/model/search/network/BadgeConfiguration;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 49
    .line 50
    :cond_1
    const-string v1, "refinement_tags"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/yelp/android/lb1/s0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 74
    .line 75
    :goto_0
    const-string v1, "annotations"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/yelp/android/lb1/l1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 99
    .line 100
    :goto_1
    const-string v1, "highlights"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 122
    .line 123
    :goto_2
    const-string v1, "pricing_details"

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Lcom/yelp/android/nb1/j;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/yelp/android/nb1/j;

    .line 142
    .line 143
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 144
    .line 145
    :cond_5
    const-string v1, "requires_async_load"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    sget-object v2, Lcom/yelp/android/lb1/w0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/yelp/android/lb1/w0;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    .line 166
    .line 167
    :cond_6
    const-string v1, "biz_dimension"

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    const-string v1, "wysiwyg_promo"

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    sget-object v2, Lcom/yelp/android/nb1/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yelp/android/nb1/o;

    .line 200
    .line 201
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->i:Lcom/yelp/android/nb1/o;

    .line 202
    .line 203
    :cond_8
    const-string v1, "business"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    sget-object v2, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 224
    .line 225
    :cond_9
    const-string v1, "is_ad"

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput-boolean v1, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 232
    .line 233
    const-string v1, "actions"

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "search_action_attributes"

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez v1, :cond_a

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/model/search/network/u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 253
    .line 254
    if-nez p1, :cond_b

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    const/4 v1, 0x0

    .line 258
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ge v1, v2, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 265
    .line 266
    sget-object v3, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/yelp/android/lb1/z0;

    .line 277
    .line 278
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    :goto_4
    return-object v0
.end method
