.class public final Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetBusinessPortfolioBusinessIdOrAliasResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "id_to_project_name_map"

    .line 10
    .line 11
    const-string v1, "project_ids"

    .line 12
    .line 13
    const-string v2, "id_to_cover_photo_map"

    .line 14
    .line 15
    const-string v3, "id_to_number_of_project_photos_map"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v3, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 37
    .line 38
    aput-object v5, v1, v4

    .line 39
    .line 40
    const-class v5, Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v6, "idToCoverPhotoMap"

    .line 47
    .line 48
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const-class v6, Ljava/lang/Integer;

    .line 61
    .line 62
    aput-object v6, v1, v4

    .line 63
    .line 64
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v6, "idToNumberOfProjectPhotosMap"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 77
    .line 78
    aput-object v3, v0, v2

    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "idToProjectNameMap"

    .line 87
    .line 88
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 95
    .line 96
    aput-object v3, v0, v2

    .line 97
    .line 98
    const-class v1, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "projectIds"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 111
    .line 112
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
    const-string v13, "id_to_cover_photo_map"

    .line 29
    .line 30
    const-string v14, "idToCoverPhotoMap"

    .line 31
    .line 32
    const-string v15, "id_to_number_of_project_photos_map"

    .line 33
    .line 34
    const-string v3, "idToNumberOfProjectPhotosMap"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "id_to_project_name_map"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    const-string v9, "idToProjectNameMap"

    .line 43
    .line 44
    move/from16 v18, v10

    .line 45
    .line 46
    const-string v10, "project_ids"

    .line 47
    .line 48
    move/from16 v19, v11

    .line 49
    .line 50
    const-string v11, "projectIds"

    .line 51
    .line 52
    move/from16 v20, v12

    .line 53
    .line 54
    if-eqz v20, :cond_9

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v12, v2, :cond_8

    .line 66
    .line 67
    if-eqz v12, :cond_6

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq v12, v2, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq v12, v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-eq v12, v2, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    invoke-static {v11, v10, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move/from16 v8, v16

    .line 92
    .line 93
    move/from16 v9, v17

    .line 94
    .line 95
    move/from16 v10, v18

    .line 96
    .line 97
    move-object/from16 v2, v21

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v6, v2

    .line 102
    check-cast v6, Ljava/util/List;

    .line 103
    .line 104
    :goto_1
    move/from16 v8, v16

    .line 105
    .line 106
    move/from16 v9, v17

    .line 107
    .line 108
    move/from16 v10, v18

    .line 109
    .line 110
    move/from16 v11, v19

    .line 111
    .line 112
    move-object/from16 v2, v21

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move/from16 v8, v16

    .line 128
    .line 129
    move/from16 v9, v17

    .line 130
    .line 131
    move/from16 v11, v19

    .line 132
    .line 133
    move-object/from16 v2, v21

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move-object v5, v2

    .line 138
    check-cast v5, Ljava/util/Map;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move/from16 v8, v16

    .line 154
    .line 155
    move/from16 v10, v18

    .line 156
    .line 157
    move/from16 v11, v19

    .line 158
    .line 159
    move-object/from16 v2, v21

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    move-object v4, v2

    .line 165
    check-cast v4, Ljava/util/Map;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move/from16 v9, v17

    .line 181
    .line 182
    move/from16 v10, v18

    .line 183
    .line 184
    move/from16 v11, v19

    .line 185
    .line 186
    move-object/from16 v2, v21

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    check-cast v2, Ljava/util/Map;

    .line 192
    .line 193
    move/from16 v8, v16

    .line 194
    .line 195
    move/from16 v9, v17

    .line 196
    .line 197
    move/from16 v10, v18

    .line 198
    .line 199
    move/from16 v11, v19

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    move-object/from16 v21, v2

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 213
    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    xor-int/lit8 v2, v16, 0x1

    .line 218
    .line 219
    if-nez v21, :cond_a

    .line 220
    .line 221
    move/from16 v12, v20

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    const/4 v12, 0x0

    .line 225
    :goto_2
    and-int/2addr v2, v12

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :cond_b
    xor-int/lit8 v2, v17, 0x1

    .line 233
    .line 234
    if-nez v4, :cond_c

    .line 235
    .line 236
    move/from16 v12, v20

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    const/4 v12, 0x0

    .line 240
    :goto_3
    and-int/2addr v2, v12

    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 248
    .line 249
    if-nez v5, :cond_e

    .line 250
    .line 251
    move/from16 v3, v20

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    const/4 v3, 0x0

    .line 255
    :goto_4
    and-int/2addr v2, v3

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_f
    xor-int/lit8 v2, v19, 0x1

    .line 263
    .line 264
    if-nez v6, :cond_10

    .line 265
    .line 266
    move/from16 v3, v20

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_10
    const/4 v3, 0x0

    .line 270
    :goto_5
    and-int/2addr v2, v3

    .line 271
    if-eqz v2, :cond_11

    .line 272
    .line 273
    invoke-static {v11, v10, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_12

    .line 282
    .line 283
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;

    .line 284
    .line 285
    move-object/from16 v2, v21

    .line 286
    .line 287
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 292
    .line 293
    move-object v8, v7

    .line 294
    check-cast v8, Ljava/lang/Iterable;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/16 v13, 0x3e

    .line 298
    .line 299
    const-string v9, "\n"

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id_to_cover_photo_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id_to_number_of_project_photos_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id_to_project_name_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "project_ids"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetBusinessPortfolioBusinessIdOrAliasResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
