.class public abstract Lcom/yelp/android/y91/e;
.super Ljava/lang/Object;
.source "_Alert.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y91/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/model/mediagrid/network/Video;

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "time_modified"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 14
    .line 15
    :cond_0
    const-string v0, "actions"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/yelp/android/y91/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    const-string v0, "photo"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 61
    .line 62
    :cond_2
    const-string v0, "id"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    const-string v0, "type"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    const-string v0, "text"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    const-string v0, "image_url"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    const-string v0, "open_url"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 131
    .line 132
    :cond_7
    const-string v0, "secondary_open_url"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 145
    .line 146
    :cond_8
    const-string v0, "title"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 159
    .line 160
    :cond_9
    const-string v0, "video"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Video;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 181
    .line 182
    :cond_a
    const-string v0, "clear_on_view"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, p0, Lcom/yelp/android/y91/e;->l:Z

    .line 189
    .line 190
    const-string v0, "count"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lcom/yelp/android/y91/e;->m:I

    .line 197
    .line 198
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 18
    .line 19
    :cond_0
    const-class v0, Lcom/yelp/android/y91/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 30
    .line 31
    const-class v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 44
    .line 45
    const-class v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 130
    .line 131
    const-class v0, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x0

    .line 150
    aget-boolean v0, v0, v1

    .line 151
    .line 152
    iput-boolean v0, p0, Lcom/yelp/android/y91/e;->l:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/yelp/android/y91/e;->m:I

    .line 159
    .line 160
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/y91/e;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/y91/e;->l:Z

    .line 105
    .line 106
    iget-boolean v2, p1, Lcom/yelp/android/y91/e;->l:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/yelp/android/y91/e;->m:I

    .line 112
    .line 113
    iget p1, p1, Lcom/yelp/android/y91/e;->m:I

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 119
    .line 120
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/yelp/android/y91/e;->l:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/yelp/android/y91/e;->m:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 69
    .line 70
    .line 71
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 72
    .line 73
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, -0x80000000

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/y91/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/y91/e;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/y91/e;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/yelp/android/y91/e;->l:Z

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    new-array v1, v1, [Z

    .line 71
    .line 72
    aput-boolean p2, v1, v0

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/yelp/android/y91/e;->m:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
