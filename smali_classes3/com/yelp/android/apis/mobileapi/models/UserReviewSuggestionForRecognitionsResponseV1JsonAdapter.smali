.class public final Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserReviewSuggestionForRecognitionsResponseV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v0, "basic_business_info_id_map"

    .line 10
    .line 11
    const-string v1, "basic_photo_id_map"

    .line 12
    .line 13
    const-string v2, "is_filtered"

    .line 14
    .line 15
    const-string v3, "suggestions"

    .line 16
    .line 17
    const-string v4, "title"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v5, Ljava/lang/String;

    .line 34
    .line 35
    aput-object v5, v1, v2

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 39
    .line 40
    aput-object v7, v1, v6

    .line 41
    .line 42
    const-class v7, Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v7, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v8, "basicBusinessInfoIdMap"

    .line 49
    .line 50
    sget-object v9, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v9, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 59
    .line 60
    aput-object v5, v0, v2

    .line 61
    .line 62
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 63
    .line 64
    aput-object v1, v0, v6

    .line 65
    .line 66
    invoke-static {v7, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "basicPhotoIdMap"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v9, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    const-string v1, "isFiltered"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v9, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 89
    .line 90
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 91
    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    const-class v1, Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0, v9, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {p1, v5, v9, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const-string v15, "basic_business_info_id_map"

    .line 30
    .line 31
    const-string v3, "basicBusinessInfoIdMap"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "basic_photo_id_map"

    .line 36
    .line 37
    move/from16 v17, v5

    .line 38
    .line 39
    const-string v5, "basicPhotoIdMap"

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    const-string v6, "is_filtered"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "isFiltered"

    .line 48
    .line 49
    move/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "suggestions"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-string v9, "title"

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    if-eqz v14, :cond_b

    .line 60
    .line 61
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 62
    .line 63
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    const/4 v10, -0x1

    .line 68
    if-eq v14, v10, :cond_a

    .line 69
    .line 70
    if-eqz v14, :cond_8

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v14, v10, :cond_6

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-eq v14, v2, :cond_4

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-eq v14, v2, :cond_2

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    if-eq v14, v2, :cond_0

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object/from16 v2, v16

    .line 99
    .line 100
    move/from16 v5, v17

    .line 101
    .line 102
    move-object/from16 v6, v18

    .line 103
    .line 104
    move-object/from16 v7, v19

    .line 105
    .line 106
    move/from16 v8, v20

    .line 107
    .line 108
    move-object/from16 v9, v21

    .line 109
    .line 110
    move-object/from16 v10, v22

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v10, v2

    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    move/from16 v5, v17

    .line 120
    .line 121
    move-object/from16 v6, v18

    .line 122
    .line 123
    move-object/from16 v7, v19

    .line 124
    .line 125
    move/from16 v8, v20

    .line 126
    .line 127
    move-object/from16 v9, v21

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v2, v16

    .line 143
    .line 144
    move/from16 v5, v17

    .line 145
    .line 146
    move-object/from16 v6, v18

    .line 147
    .line 148
    move-object/from16 v7, v19

    .line 149
    .line 150
    move/from16 v8, v20

    .line 151
    .line 152
    move-object/from16 v9, v21

    .line 153
    .line 154
    move-object/from16 v10, v22

    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    move-object v9, v2

    .line 160
    check-cast v9, Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 v2, v16

    .line 163
    .line 164
    move/from16 v5, v17

    .line 165
    .line 166
    move-object/from16 v6, v18

    .line 167
    .line 168
    move-object/from16 v7, v19

    .line 169
    .line 170
    move/from16 v8, v20

    .line 171
    .line 172
    :goto_1
    move-object/from16 v10, v22

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    move/from16 v5, v17

    .line 191
    .line 192
    move-object/from16 v6, v18

    .line 193
    .line 194
    move-object/from16 v7, v19

    .line 195
    .line 196
    move/from16 v8, v20

    .line 197
    .line 198
    move-object/from16 v9, v21

    .line 199
    .line 200
    move-object/from16 v10, v22

    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    :goto_2
    move/from16 v5, v17

    .line 208
    .line 209
    move-object/from16 v6, v18

    .line 210
    .line 211
    :goto_3
    move-object/from16 v7, v19

    .line 212
    .line 213
    :goto_4
    move/from16 v8, v20

    .line 214
    .line 215
    move-object/from16 v9, v21

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_7

    .line 225
    .line 226
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v2, v16

    .line 231
    .line 232
    move/from16 v5, v17

    .line 233
    .line 234
    move-object/from16 v6, v18

    .line 235
    .line 236
    move-object/from16 v7, v19

    .line 237
    .line 238
    move-object/from16 v9, v21

    .line 239
    .line 240
    move-object/from16 v10, v22

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    move-object v7, v3

    .line 246
    check-cast v7, Ljava/util/Map;

    .line 247
    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    move/from16 v5, v17

    .line 251
    .line 252
    move-object/from16 v6, v18

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object/from16 v2, v16

    .line 268
    .line 269
    move-object/from16 v6, v18

    .line 270
    .line 271
    move-object/from16 v7, v19

    .line 272
    .line 273
    move/from16 v8, v20

    .line 274
    .line 275
    move-object/from16 v9, v21

    .line 276
    .line 277
    move-object/from16 v10, v22

    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    move-object v6, v2

    .line 283
    check-cast v6, Ljava/util/Map;

    .line 284
    .line 285
    move-object/from16 v2, v16

    .line 286
    .line 287
    move/from16 v5, v17

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 294
    .line 295
    .line 296
    :goto_5
    move-object/from16 v2, v16

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 300
    .line 301
    .line 302
    const/16 v23, 0x1

    .line 303
    .line 304
    xor-int/lit8 v10, v17, 0x1

    .line 305
    .line 306
    if-nez v18, :cond_c

    .line 307
    .line 308
    move/from16 v14, v23

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    const/4 v14, 0x0

    .line 312
    :goto_6
    and-int/2addr v10, v14

    .line 313
    if-eqz v10, :cond_d

    .line 314
    .line 315
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 320
    .line 321
    if-nez v19, :cond_e

    .line 322
    .line 323
    move/from16 v10, v23

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    const/4 v10, 0x0

    .line 327
    :goto_7
    and-int/2addr v3, v10

    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_f
    xor-int/lit8 v2, v11, 0x1

    .line 335
    .line 336
    if-nez v16, :cond_10

    .line 337
    .line 338
    move/from16 v10, v23

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_10
    const/4 v10, 0x0

    .line 342
    :goto_8
    and-int/2addr v2, v10

    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_11
    xor-int/lit8 v2, v12, 0x1

    .line 350
    .line 351
    if-nez v21, :cond_12

    .line 352
    .line 353
    move/from16 v10, v23

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_12
    const/4 v10, 0x0

    .line 357
    :goto_9
    and-int/2addr v2, v10

    .line 358
    if-eqz v2, :cond_13

    .line 359
    .line 360
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 365
    .line 366
    if-nez v22, :cond_14

    .line 367
    .line 368
    move/from16 v3, v23

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_14
    const/4 v3, 0x0

    .line 372
    :goto_a
    and-int/2addr v2, v3

    .line 373
    if-eqz v2, :cond_15

    .line 374
    .line 375
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_16

    .line 384
    .line 385
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    move-object/from16 v6, v18

    .line 392
    .line 393
    move-object/from16 v7, v19

    .line 394
    .line 395
    move-object/from16 v9, v21

    .line 396
    .line 397
    move-object/from16 v10, v22

    .line 398
    .line 399
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;-><init>(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v5

    .line 403
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 404
    .line 405
    move-object v5, v4

    .line 406
    check-cast v5, Ljava/lang/Iterable;

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/16 v10, 0x3e

    .line 410
    .line 411
    const-string v6, "\n"

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "basic_business_info_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "basic_photo_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_filtered"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 43
    .line 44
    const-string v1, "suggestions"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "title"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 75
    .line 76
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserReviewSuggestionForRecognitionsResponseV1)"

    .line 2
    .line 3
    return-object v0
.end method
