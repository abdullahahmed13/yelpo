.class public final Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "RecommendedBusinessV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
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

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 13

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
    const-string v11, "distance"

    .line 10
    .line 11
    const-string v12, "price_range"

    .line 12
    .line 13
    const-string v1, "business_categories"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "deeplink_url"

    .line 20
    .line 21
    const-string v5, "icon"

    .line 22
    .line 23
    const-string v6, "rating"

    .line 24
    .line 25
    const-string v7, "recommendation_reason"

    .line 26
    .line 27
    const-string v8, "review_count"

    .line 28
    .line 29
    const-string v9, "biz_photo_url"

    .line 30
    .line 31
    const-string v10, "city"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "businessCategories"

    .line 58
    .line 59
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "businessId"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v1, "rating"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const-string v1, "reviewCount"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-string v0, "bizPhotoUrl"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    const-class v0, Ljava/lang/Float;

    .line 104
    .line 105
    const-string v1, "distance"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 42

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v2, "business_categories"

    .line 51
    .line 52
    const-string v3, "businessCategories"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "business_id"

    .line 57
    .line 58
    move/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "businessId"

    .line 61
    .line 62
    move-object/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "business_name"

    .line 65
    .line 66
    move-object/from16 v30, v9

    .line 67
    .line 68
    const-string v9, "businessName"

    .line 69
    .line 70
    move/from16 v31, v10

    .line 71
    .line 72
    const-string v10, "deeplink_url"

    .line 73
    .line 74
    move-object/from16 v32, v11

    .line 75
    .line 76
    const-string v11, "deeplinkUrl"

    .line 77
    .line 78
    move/from16 v33, v12

    .line 79
    .line 80
    const-string v12, "recommendation_reason"

    .line 81
    .line 82
    move-object/from16 v34, v13

    .line 83
    .line 84
    const-string v13, "recommendationReason"

    .line 85
    .line 86
    move/from16 v35, v14

    .line 87
    .line 88
    const-string v14, "review_count"

    .line 89
    .line 90
    move-object/from16 v36, v15

    .line 91
    .line 92
    const-string v15, "reviewCount"

    .line 93
    .line 94
    move-object/from16 v37, v2

    .line 95
    .line 96
    const-string v2, "icon"

    .line 97
    .line 98
    move-object/from16 v38, v3

    .line 99
    .line 100
    const-string v3, "rating"

    .line 101
    .line 102
    const/16 v39, 0x1

    .line 103
    .line 104
    if-eqz v26, :cond_8

    .line 105
    .line 106
    move-object/from16 v26, v6

    .line 107
    .line 108
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move/from16 v40, v6

    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    move-object/from16 v41, v7

    .line 119
    .line 120
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    packed-switch v40, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    and-int/lit16 v5, v5, -0x801

    .line 131
    .line 132
    :goto_1
    move/from16 v6, v27

    .line 133
    .line 134
    move/from16 v7, v28

    .line 135
    .line 136
    move-object/from16 v8, v29

    .line 137
    .line 138
    :goto_2
    move-object/from16 v9, v30

    .line 139
    .line 140
    :goto_3
    move/from16 v10, v31

    .line 141
    .line 142
    move-object/from16 v11, v32

    .line 143
    .line 144
    :goto_4
    move/from16 v12, v33

    .line 145
    .line 146
    move-object/from16 v13, v34

    .line 147
    .line 148
    :goto_5
    move/from16 v14, v35

    .line 149
    .line 150
    move-object/from16 v15, v36

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    and-int/lit16 v5, v5, -0x401

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    and-int/lit16 v5, v5, -0x201

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    and-int/lit16 v5, v5, -0x101

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_0

    .line 183
    .line 184
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move/from16 v6, v27

    .line 189
    .line 190
    move/from16 v7, v28

    .line 191
    .line 192
    move-object/from16 v8, v29

    .line 193
    .line 194
    move-object/from16 v9, v30

    .line 195
    .line 196
    move/from16 v10, v31

    .line 197
    .line 198
    move-object/from16 v11, v32

    .line 199
    .line 200
    move/from16 v12, v33

    .line 201
    .line 202
    move-object/from16 v13, v34

    .line 203
    .line 204
    move/from16 v14, v35

    .line 205
    .line 206
    move-object/from16 v15, v36

    .line 207
    .line 208
    move/from16 v20, v39

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    move-object/from16 v21, v2

    .line 213
    .line 214
    check-cast v21, Ljava/lang/Integer;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_1

    .line 222
    .line 223
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v6, v27

    .line 228
    .line 229
    move/from16 v7, v28

    .line 230
    .line 231
    move-object/from16 v8, v29

    .line 232
    .line 233
    move-object/from16 v9, v30

    .line 234
    .line 235
    move/from16 v10, v31

    .line 236
    .line 237
    move-object/from16 v11, v32

    .line 238
    .line 239
    move/from16 v12, v33

    .line 240
    .line 241
    move-object/from16 v13, v34

    .line 242
    .line 243
    move/from16 v14, v35

    .line 244
    .line 245
    move-object/from16 v15, v36

    .line 246
    .line 247
    move/from16 v18, v39

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_1
    move-object/from16 v19, v2

    .line 252
    .line 253
    check-cast v19, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_2

    .line 263
    .line 264
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move/from16 v6, v27

    .line 269
    .line 270
    move/from16 v7, v28

    .line 271
    .line 272
    move-object/from16 v8, v29

    .line 273
    .line 274
    move-object/from16 v9, v30

    .line 275
    .line 276
    move/from16 v10, v31

    .line 277
    .line 278
    move-object/from16 v11, v32

    .line 279
    .line 280
    move/from16 v12, v33

    .line 281
    .line 282
    move-object/from16 v13, v34

    .line 283
    .line 284
    move/from16 v14, v35

    .line 285
    .line 286
    move-object/from16 v15, v36

    .line 287
    .line 288
    move/from16 v16, v39

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_2
    move-object/from16 v17, v2

    .line 293
    .line 294
    check-cast v17, Ljava/lang/Float;

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_3

    .line 303
    .line 304
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move/from16 v6, v27

    .line 309
    .line 310
    move/from16 v7, v28

    .line 311
    .line 312
    move-object/from16 v8, v29

    .line 313
    .line 314
    move-object/from16 v9, v30

    .line 315
    .line 316
    move/from16 v10, v31

    .line 317
    .line 318
    move-object/from16 v11, v32

    .line 319
    .line 320
    move/from16 v12, v33

    .line 321
    .line 322
    move-object/from16 v13, v34

    .line 323
    .line 324
    move-object/from16 v15, v36

    .line 325
    .line 326
    move/from16 v14, v39

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_3
    move-object v15, v3

    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    move/from16 v6, v27

    .line 334
    .line 335
    move/from16 v7, v28

    .line 336
    .line 337
    move-object/from16 v8, v29

    .line 338
    .line 339
    move-object/from16 v9, v30

    .line 340
    .line 341
    move/from16 v10, v31

    .line 342
    .line 343
    move-object/from16 v11, v32

    .line 344
    .line 345
    move/from16 v12, v33

    .line 346
    .line 347
    move-object/from16 v13, v34

    .line 348
    .line 349
    move/from16 v14, v35

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v2, :cond_4

    .line 358
    .line 359
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move/from16 v6, v27

    .line 364
    .line 365
    move/from16 v7, v28

    .line 366
    .line 367
    move-object/from16 v8, v29

    .line 368
    .line 369
    move-object/from16 v9, v30

    .line 370
    .line 371
    move/from16 v10, v31

    .line 372
    .line 373
    move-object/from16 v11, v32

    .line 374
    .line 375
    move-object/from16 v13, v34

    .line 376
    .line 377
    move/from16 v14, v35

    .line 378
    .line 379
    move-object/from16 v15, v36

    .line 380
    .line 381
    move/from16 v12, v39

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_4
    move-object v13, v2

    .line 386
    check-cast v13, Ljava/lang/String;

    .line 387
    .line 388
    move/from16 v6, v27

    .line 389
    .line 390
    move/from16 v7, v28

    .line 391
    .line 392
    move-object/from16 v8, v29

    .line 393
    .line 394
    move-object/from16 v9, v30

    .line 395
    .line 396
    move/from16 v10, v31

    .line 397
    .line 398
    move-object/from16 v11, v32

    .line 399
    .line 400
    move/from16 v12, v33

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-nez v2, :cond_5

    .line 409
    .line 410
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move/from16 v6, v27

    .line 415
    .line 416
    move/from16 v7, v28

    .line 417
    .line 418
    move-object/from16 v8, v29

    .line 419
    .line 420
    move-object/from16 v9, v30

    .line 421
    .line 422
    move-object/from16 v11, v32

    .line 423
    .line 424
    move/from16 v12, v33

    .line 425
    .line 426
    move-object/from16 v13, v34

    .line 427
    .line 428
    move/from16 v14, v35

    .line 429
    .line 430
    move-object/from16 v15, v36

    .line 431
    .line 432
    move/from16 v10, v39

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_5
    move-object v11, v2

    .line 437
    check-cast v11, Ljava/lang/String;

    .line 438
    .line 439
    move/from16 v6, v27

    .line 440
    .line 441
    move/from16 v7, v28

    .line 442
    .line 443
    move-object/from16 v8, v29

    .line 444
    .line 445
    move-object/from16 v9, v30

    .line 446
    .line 447
    move/from16 v10, v31

    .line 448
    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v2, :cond_6

    .line 456
    .line 457
    move-object/from16 v6, v26

    .line 458
    .line 459
    move-object/from16 v7, v41

    .line 460
    .line 461
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move/from16 v6, v27

    .line 466
    .line 467
    move-object/from16 v8, v29

    .line 468
    .line 469
    move-object/from16 v9, v30

    .line 470
    .line 471
    move/from16 v10, v31

    .line 472
    .line 473
    move-object/from16 v11, v32

    .line 474
    .line 475
    move/from16 v12, v33

    .line 476
    .line 477
    move-object/from16 v13, v34

    .line 478
    .line 479
    move/from16 v14, v35

    .line 480
    .line 481
    move-object/from16 v15, v36

    .line 482
    .line 483
    move/from16 v7, v39

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_6
    move-object v9, v2

    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    move/from16 v6, v27

    .line 491
    .line 492
    move/from16 v7, v28

    .line 493
    .line 494
    move-object/from16 v8, v29

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 499
    .line 500
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v2, :cond_7

    .line 505
    .line 506
    move-object/from16 v3, v37

    .line 507
    .line 508
    move-object/from16 v6, v38

    .line 509
    .line 510
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move/from16 v7, v28

    .line 515
    .line 516
    move-object/from16 v8, v29

    .line 517
    .line 518
    move-object/from16 v9, v30

    .line 519
    .line 520
    move/from16 v10, v31

    .line 521
    .line 522
    move-object/from16 v11, v32

    .line 523
    .line 524
    move/from16 v12, v33

    .line 525
    .line 526
    move-object/from16 v13, v34

    .line 527
    .line 528
    move/from16 v14, v35

    .line 529
    .line 530
    move-object/from16 v15, v36

    .line 531
    .line 532
    move/from16 v6, v39

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_7
    move-object v8, v2

    .line 537
    check-cast v8, Ljava/util/List;

    .line 538
    .line 539
    move/from16 v6, v27

    .line 540
    .line 541
    move/from16 v7, v28

    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :cond_8
    move/from16 v26, v5

    .line 554
    .line 555
    move-object/from16 v0, v37

    .line 556
    .line 557
    move-object/from16 v5, v38

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 560
    .line 561
    .line 562
    xor-int/lit8 v27, v27, 0x1

    .line 563
    .line 564
    if-nez v29, :cond_9

    .line 565
    .line 566
    move/from16 v37, v39

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_9
    const/16 v37, 0x0

    .line 570
    .line 571
    :goto_6
    and-int v27, v27, v37

    .line 572
    .line 573
    if-eqz v27, :cond_a

    .line 574
    .line 575
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :cond_a
    xor-int/lit8 v0, v28, 0x1

    .line 580
    .line 581
    if-nez v30, :cond_b

    .line 582
    .line 583
    move/from16 v5, v39

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_b
    const/4 v5, 0x0

    .line 587
    :goto_7
    and-int/2addr v0, v5

    .line 588
    if-eqz v0, :cond_c

    .line 589
    .line 590
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :cond_c
    xor-int/lit8 v0, v31, 0x1

    .line 595
    .line 596
    if-nez v32, :cond_d

    .line 597
    .line 598
    move/from16 v5, v39

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_d
    const/4 v5, 0x0

    .line 602
    :goto_8
    and-int/2addr v0, v5

    .line 603
    if-eqz v0, :cond_e

    .line 604
    .line 605
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_e
    xor-int/lit8 v0, v33, 0x1

    .line 610
    .line 611
    if-nez v34, :cond_f

    .line 612
    .line 613
    move/from16 v5, v39

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_f
    const/4 v5, 0x0

    .line 617
    :goto_9
    and-int/2addr v0, v5

    .line 618
    if-eqz v0, :cond_10

    .line 619
    .line 620
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    :cond_10
    xor-int/lit8 v0, v35, 0x1

    .line 625
    .line 626
    if-nez v36, :cond_11

    .line 627
    .line 628
    move/from16 v5, v39

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_11
    const/4 v5, 0x0

    .line 632
    :goto_a
    and-int/2addr v0, v5

    .line 633
    if-eqz v0, :cond_12

    .line 634
    .line 635
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 640
    .line 641
    if-nez v17, :cond_13

    .line 642
    .line 643
    move/from16 v2, v39

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_13
    const/4 v2, 0x0

    .line 647
    :goto_b
    and-int/2addr v0, v2

    .line 648
    if-eqz v0, :cond_14

    .line 649
    .line 650
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 655
    .line 656
    if-nez v19, :cond_15

    .line 657
    .line 658
    move/from16 v2, v39

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_15
    const/4 v2, 0x0

    .line 662
    :goto_c
    and-int/2addr v0, v2

    .line 663
    if-eqz v0, :cond_16

    .line 664
    .line 665
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 670
    .line 671
    if-nez v21, :cond_17

    .line 672
    .line 673
    move/from16 v3, v39

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_17
    const/4 v3, 0x0

    .line 677
    :goto_d
    and-int/2addr v0, v3

    .line 678
    if-eqz v0, :cond_18

    .line 679
    .line 680
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_1e

    .line 689
    .line 690
    const/16 v0, -0xf01

    .line 691
    .line 692
    move/from16 v5, v26

    .line 693
    .line 694
    if-ne v5, v0, :cond_19

    .line 695
    .line 696
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;

    .line 697
    .line 698
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    move-object/from16 v16, v22

    .line 707
    .line 708
    check-cast v16, Ljava/lang/String;

    .line 709
    .line 710
    move-object/from16 v17, v23

    .line 711
    .line 712
    check-cast v17, Ljava/lang/String;

    .line 713
    .line 714
    move-object/from16 v18, v24

    .line 715
    .line 716
    check-cast v18, Ljava/lang/Float;

    .line 717
    .line 718
    check-cast v25, Ljava/lang/String;

    .line 719
    .line 720
    move-object/from16 v14, v19

    .line 721
    .line 722
    move-object/from16 v19, v25

    .line 723
    .line 724
    move-object/from16 v8, v29

    .line 725
    .line 726
    move-object/from16 v9, v30

    .line 727
    .line 728
    move-object/from16 v10, v32

    .line 729
    .line 730
    move-object/from16 v11, v34

    .line 731
    .line 732
    move-object/from16 v12, v36

    .line 733
    .line 734
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object v7

    .line 738
    :cond_19
    move-object/from16 v14, v19

    .line 739
    .line 740
    move-object/from16 v8, v29

    .line 741
    .line 742
    move-object/from16 v9, v30

    .line 743
    .line 744
    move-object/from16 v10, v32

    .line 745
    .line 746
    move-object/from16 v11, v34

    .line 747
    .line 748
    move-object/from16 v12, v36

    .line 749
    .line 750
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;

    .line 751
    .line 752
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    check-cast v22, Ljava/lang/String;

    .line 761
    .line 762
    check-cast v23, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v24, Ljava/lang/Float;

    .line 765
    .line 766
    check-cast v25, Ljava/lang/String;

    .line 767
    .line 768
    and-int/lit16 v0, v5, 0x100

    .line 769
    .line 770
    if-eqz v0, :cond_1a

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_1a
    move-object/from16 v16, v22

    .line 776
    .line 777
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 778
    .line 779
    if-eqz v0, :cond_1b

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1b
    move-object/from16 v17, v23

    .line 785
    .line 786
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 787
    .line 788
    if-eqz v0, :cond_1c

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_1c
    move-object/from16 v18, v24

    .line 794
    .line 795
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 796
    .line 797
    if-eqz v0, :cond_1d

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_1d
    move-object/from16 v19, v25

    .line 803
    .line 804
    :goto_11
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-object v7

    .line 808
    :cond_1e
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 809
    .line 810
    move-object v5, v4

    .line 811
    check-cast v5, Ljava/lang/Iterable;

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    const/16 v10, 0x3e

    .line 815
    .line 816
    const-string v6, "\n"

    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x0

    .line 820
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_categories"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "deeplink_url"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "icon"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "rating"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->f:F

    .line 73
    .line 74
    const-string v2, "recommendation_reason"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "review_count"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->h:I

    .line 92
    .line 93
    const-string v1, "biz_photo_url"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "city"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "distance"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->k:Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "price_range"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 144
    .line 145
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(RecommendedBusinessV2)"

    .line 2
    .line 3
    return-object v0
.end method
