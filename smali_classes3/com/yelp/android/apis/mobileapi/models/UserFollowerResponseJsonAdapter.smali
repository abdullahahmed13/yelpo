.class public final Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserFollowerResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserInteraction;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "user_interaction_id_map"

    .line 10
    .line 11
    const-string v1, "user_profile_photo_id_map"

    .line 12
    .line 13
    const-string v2, "follower_count"

    .line 14
    .line 15
    const-string v3, "followers"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "followerCount"

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 44
    .line 45
    aput-object v5, v1, v4

    .line 46
    .line 47
    const-class v5, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    new-array v3, v1, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    const-class v5, Ljava/lang/String;

    .line 63
    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/UserInteraction;

    .line 67
    .line 68
    aput-object v6, v3, v0

    .line 69
    .line 70
    const-class v6, Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {v6, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v7, "userInteractionIdMap"

    .line 77
    .line 78
    invoke-virtual {p1, v3, v2, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 85
    .line 86
    aput-object v5, v1, v4

    .line 87
    .line 88
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 89
    .line 90
    aput-object v3, v1, v0

    .line 91
    .line 92
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "userProfilePhotoIdMap"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "follower_count"

    .line 29
    .line 30
    const-string v14, "followerCount"

    .line 31
    .line 32
    const-string v15, "user_interaction_id_map"

    .line 33
    .line 34
    const-string v3, "userInteractionIdMap"

    .line 35
    .line 36
    move-object/from16 v17, v2

    .line 37
    .line 38
    const-string v2, "user_profile_photo_id_map"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "userProfilePhotoIdMap"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    const-string v9, "followers"

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v10, -0x1

    .line 59
    if-eq v12, v10, :cond_8

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v12, v10, :cond_4

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    if-eq v12, v9, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-eq v12, v3, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-static {v8, v2, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v2, v17

    .line 86
    .line 87
    move/from16 v8, v18

    .line 88
    .line 89
    move/from16 v9, v19

    .line 90
    .line 91
    move/from16 v10, v20

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v6, v3

    .line 96
    check-cast v6, Ljava/util/Map;

    .line 97
    .line 98
    :goto_1
    move-object/from16 v2, v17

    .line 99
    .line 100
    :goto_2
    move/from16 v8, v18

    .line 101
    .line 102
    move/from16 v9, v19

    .line 103
    .line 104
    move/from16 v10, v20

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object/from16 v2, v17

    .line 120
    .line 121
    move/from16 v8, v18

    .line 122
    .line 123
    move/from16 v9, v19

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object v5, v2

    .line 128
    check-cast v5, Ljava/util/Map;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object/from16 v2, v17

    .line 144
    .line 145
    move/from16 v8, v18

    .line 146
    .line 147
    move/from16 v10, v20

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move-object v4, v2

    .line 152
    check-cast v4, Ljava/util/List;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v2, v17

    .line 168
    .line 169
    move/from16 v9, v19

    .line 170
    .line 171
    move/from16 v10, v20

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x1

    .line 190
    .line 191
    xor-int/lit8 v10, v18, 0x1

    .line 192
    .line 193
    if-nez v17, :cond_a

    .line 194
    .line 195
    move/from16 v12, v21

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    const/4 v12, 0x0

    .line 199
    :goto_3
    and-int/2addr v10, v12

    .line 200
    if-eqz v10, :cond_b

    .line 201
    .line 202
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_b
    xor-int/lit8 v10, v19, 0x1

    .line 207
    .line 208
    if-nez v4, :cond_c

    .line 209
    .line 210
    move/from16 v12, v21

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    const/4 v12, 0x0

    .line 214
    :goto_4
    and-int/2addr v10, v12

    .line 215
    if-eqz v10, :cond_d

    .line 216
    .line 217
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_d
    xor-int/lit8 v9, v20, 0x1

    .line 222
    .line 223
    if-nez v5, :cond_e

    .line 224
    .line 225
    move/from16 v10, v21

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    const/4 v10, 0x0

    .line 229
    :goto_5
    and-int/2addr v9, v10

    .line 230
    if-eqz v9, :cond_f

    .line 231
    .line 232
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :cond_f
    xor-int/lit8 v3, v11, 0x1

    .line 237
    .line 238
    if-nez v6, :cond_10

    .line 239
    .line 240
    move/from16 v16, v21

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_10
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_6
    and-int v3, v3, v16

    .line 246
    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    invoke-static {v8, v2, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_12

    .line 258
    .line 259
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;-><init>(ILjava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 270
    .line 271
    move-object v8, v7

    .line 272
    check-cast v8, Ljava/lang/Iterable;

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/16 v13, 0x3e

    .line 276
    .line 277
    const-string v9, "\n"

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "follower_count"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->a:I

    .line 19
    .line 20
    const-string v1, "followers"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "user_interaction_id_map"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "user_profile_photo_id_map"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 63
    .line 64
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserFollowerResponse)"

    .line 2
    .line 3
    return-object v0
.end method
