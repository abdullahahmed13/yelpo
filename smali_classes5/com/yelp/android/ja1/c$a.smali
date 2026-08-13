.class public final Lcom/yelp/android/ja1/c$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "PopularDishesDetailsResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ja1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/ja1/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ja1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ja1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/ja1/b;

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
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/s91/e;

    .line 19
    .line 20
    const-class v2, Lcom/yelp/android/ja1/c;

    .line 21
    .line 22
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/sa1/a;

    .line 29
    .line 30
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/s91/f;

    .line 37
    .line 38
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 43
    .line 44
    const-class v1, Lcom/yelp/android/q71/b;

    .line 45
    .line 46
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 51
    .line 52
    const-class v1, Lcom/yelp/android/ja1/a;

    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v3, Lcom/yelp/android/ja1/d;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lcom/yelp/parcelgen/JsonUtil;->fromBundleTwoLevel(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 75
    .line 76
    const-class v1, Lcom/yelp/android/ja1/e;

    .line 77
    .line 78
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 83
    .line 84
    const-class v1, Lcom/yelp/android/ga1/a;

    .line 85
    .line 86
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 91
    .line 92
    const-class v1, Lcom/yelp/android/ja1/f;

    .line 93
    .line 94
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 99
    .line 100
    const-class v1, Lcom/yelp/android/ja1/g;

    .line 101
    .line 102
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 107
    .line 108
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/ja1/c;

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
    new-instance v0, Lcom/yelp/android/ja1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ja1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "popular_dishes_details"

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
    sget-object v2, Lcom/yelp/android/ja1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 30
    .line 31
    :goto_0
    const-string v1, "biz_user_id_map"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/yelp/android/s91/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 50
    .line 51
    :cond_1
    const-string v1, "basic_user_info_id_map"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lcom/yelp/android/sa1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 70
    .line 71
    :cond_2
    const-string v1, "biz_user_profile_photo_id_map"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/yelp/android/s91/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 90
    .line 91
    :cond_3
    const-string v1, "photo_id_map"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lcom/yelp/android/q71/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 110
    .line 111
    :cond_4
    const-string v1, "review_id_to_business_review_comment_map"

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lcom/yelp/android/ja1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 130
    .line 131
    :cond_5
    const-string v1, "review_id_to_highlight_identifier_to_review_formatted_text_map"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lcom/yelp/android/ja1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseTwoLevelJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 150
    .line 151
    :cond_6
    const-string v1, "user_biz_photo_interaction_id_map"

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Lcom/yelp/android/ja1/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 170
    .line 171
    :cond_7
    const-string v1, "user_profile_photo_id_map"

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lcom/yelp/android/ga1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 190
    .line 191
    :cond_8
    const-string v1, "user_review_interaction_id_map"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lcom/yelp/android/ja1/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 204
    .line 205
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 210
    .line 211
    :cond_9
    const-string v1, "review_id_map"

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v1, Lcom/yelp/android/ja1/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 224
    .line 225
    invoke-static {p1, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonMap(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 230
    .line 231
    :cond_a
    return-object v0
.end method
