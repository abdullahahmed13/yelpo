.class public final Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WidgetRecommendationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 14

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
    const-string v12, "widget_icon_name"

    .line 10
    .line 11
    const-string v13, "widget_recommendation_reason"

    .line 12
    .line 13
    const-string v1, "business_categories"

    .line 14
    .line 15
    const-string v2, "city"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "biz_photo_uri"

    .line 20
    .line 21
    const-string v5, "price_range"

    .line 22
    .line 23
    const-string v6, "rating"

    .line 24
    .line 25
    const-string v7, "review_count"

    .line 26
    .line 27
    const-string v8, "cta_deep_link"

    .line 28
    .line 29
    const-string v9, "local_biz_photo_uri"

    .line 30
    .line 31
    const-string v10, "redirect_button_deep_link"

    .line 32
    .line 33
    const-string v11, "redirect_button_icon_name"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const-class v2, Ljava/lang/String;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const-class v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "businessCategories"

    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-string v0, "businessCity"

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-string v0, "businessName"

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 86
    .line 87
    const-string v1, "businessRating"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    const-string v1, "businessReviewCount"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v7, v2

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v14, v12

    .line 24
    move-object/from16 v16, v14

    .line 25
    .line 26
    move-object/from16 v17, v16

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move v6, v5

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    move-object/from16 v4, v19

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v25

    .line 52
    const-string v3, "business_categories"

    .line 53
    .line 54
    move-object/from16 v26, v2

    .line 55
    .line 56
    const-string v2, "businessCategories"

    .line 57
    .line 58
    move-object/from16 v27, v4

    .line 59
    .line 60
    const-string v4, "business_name"

    .line 61
    .line 62
    move-object/from16 v28, v7

    .line 63
    .line 64
    const-string v7, "businessName"

    .line 65
    .line 66
    move-object/from16 v29, v8

    .line 67
    .line 68
    const-string v8, "rating"

    .line 69
    .line 70
    move-object/from16 v30, v9

    .line 71
    .line 72
    const-string v9, "businessRating"

    .line 73
    .line 74
    move-object/from16 v31, v10

    .line 75
    .line 76
    const-string v10, "review_count"

    .line 77
    .line 78
    move-object/from16 v32, v11

    .line 79
    .line 80
    const-string v11, "businessReviewCount"

    .line 81
    .line 82
    move-object/from16 v33, v12

    .line 83
    .line 84
    const-string v12, "cta_deep_link"

    .line 85
    .line 86
    move/from16 v34, v13

    .line 87
    .line 88
    const-string v13, "ctaDeeplink"

    .line 89
    .line 90
    move-object/from16 v35, v14

    .line 91
    .line 92
    const-string v14, "widget_icon_name"

    .line 93
    .line 94
    move/from16 v36, v15

    .line 95
    .line 96
    const-string v15, "widgetIconName"

    .line 97
    .line 98
    move/from16 v37, v6

    .line 99
    .line 100
    const-string v6, "widget_recommendation_reason"

    .line 101
    .line 102
    move-object/from16 v38, v2

    .line 103
    .line 104
    const-string v2, "widgetRecommendationReason"

    .line 105
    .line 106
    const/16 v39, 0x1

    .line 107
    .line 108
    if-eqz v25, :cond_7

    .line 109
    .line 110
    move-object/from16 v25, v3

    .line 111
    .line 112
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move/from16 v40, v3

    .line 119
    .line 120
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    move-object/from16 v41, v4

    .line 123
    .line 124
    iget-object v4, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    packed-switch v40, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_0

    .line 135
    .line 136
    invoke-static {v2, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object/from16 v2, v26

    .line 141
    .line 142
    move-object/from16 v4, v27

    .line 143
    .line 144
    move-object/from16 v7, v28

    .line 145
    .line 146
    move-object/from16 v8, v29

    .line 147
    .line 148
    move-object/from16 v9, v30

    .line 149
    .line 150
    move-object/from16 v10, v31

    .line 151
    .line 152
    move-object/from16 v11, v32

    .line 153
    .line 154
    move-object/from16 v12, v33

    .line 155
    .line 156
    move/from16 v13, v34

    .line 157
    .line 158
    move-object/from16 v14, v35

    .line 159
    .line 160
    move/from16 v15, v36

    .line 161
    .line 162
    move/from16 v6, v37

    .line 163
    .line 164
    move/from16 v24, v39

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move-object/from16 v19, v3

    .line 168
    .line 169
    check-cast v19, Ljava/lang/String;

    .line 170
    .line 171
    :goto_1
    move-object/from16 v2, v26

    .line 172
    .line 173
    :goto_2
    move-object/from16 v4, v27

    .line 174
    .line 175
    move-object/from16 v7, v28

    .line 176
    .line 177
    :goto_3
    move-object/from16 v8, v29

    .line 178
    .line 179
    :goto_4
    move-object/from16 v9, v30

    .line 180
    .line 181
    :goto_5
    move-object/from16 v10, v31

    .line 182
    .line 183
    :goto_6
    move-object/from16 v11, v32

    .line 184
    .line 185
    :goto_7
    move-object/from16 v12, v33

    .line 186
    .line 187
    :goto_8
    move/from16 v13, v34

    .line 188
    .line 189
    move-object/from16 v14, v35

    .line 190
    .line 191
    :goto_9
    move/from16 v15, v36

    .line 192
    .line 193
    move/from16 v6, v37

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_1

    .line 202
    .line 203
    invoke-static {v15, v14, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object/from16 v2, v26

    .line 208
    .line 209
    move-object/from16 v4, v27

    .line 210
    .line 211
    move-object/from16 v7, v28

    .line 212
    .line 213
    move-object/from16 v8, v29

    .line 214
    .line 215
    move-object/from16 v9, v30

    .line 216
    .line 217
    move-object/from16 v10, v31

    .line 218
    .line 219
    move-object/from16 v11, v32

    .line 220
    .line 221
    move-object/from16 v12, v33

    .line 222
    .line 223
    move/from16 v13, v34

    .line 224
    .line 225
    move-object/from16 v14, v35

    .line 226
    .line 227
    move/from16 v15, v36

    .line 228
    .line 229
    move/from16 v6, v37

    .line 230
    .line 231
    move/from16 v23, v39

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_1
    move-object/from16 v18, v2

    .line 236
    .line 237
    check-cast v18, Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_2
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v17, v2

    .line 245
    .line 246
    check-cast v17, Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_3
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v16, v2

    .line 254
    .line 255
    check-cast v16, Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_4
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v2, v26

    .line 263
    .line 264
    move-object/from16 v7, v28

    .line 265
    .line 266
    move-object/from16 v8, v29

    .line 267
    .line 268
    move-object/from16 v9, v30

    .line 269
    .line 270
    move-object/from16 v10, v31

    .line 271
    .line 272
    move-object/from16 v11, v32

    .line 273
    .line 274
    move-object/from16 v12, v33

    .line 275
    .line 276
    move/from16 v13, v34

    .line 277
    .line 278
    move-object/from16 v14, v35

    .line 279
    .line 280
    move/from16 v15, v36

    .line 281
    .line 282
    const/16 v6, -0x101

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_2

    .line 291
    .line 292
    invoke-static {v13, v12, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object/from16 v2, v26

    .line 297
    .line 298
    move-object/from16 v4, v27

    .line 299
    .line 300
    move-object/from16 v7, v28

    .line 301
    .line 302
    move-object/from16 v8, v29

    .line 303
    .line 304
    move-object/from16 v9, v30

    .line 305
    .line 306
    move-object/from16 v10, v31

    .line 307
    .line 308
    move-object/from16 v11, v32

    .line 309
    .line 310
    move-object/from16 v12, v33

    .line 311
    .line 312
    move/from16 v13, v34

    .line 313
    .line 314
    move-object/from16 v14, v35

    .line 315
    .line 316
    move/from16 v15, v36

    .line 317
    .line 318
    move/from16 v6, v37

    .line 319
    .line 320
    move/from16 v22, v39

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_2
    move-object v14, v2

    .line 325
    check-cast v14, Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v2, v26

    .line 328
    .line 329
    move-object/from16 v4, v27

    .line 330
    .line 331
    move-object/from16 v7, v28

    .line 332
    .line 333
    move-object/from16 v8, v29

    .line 334
    .line 335
    move-object/from16 v9, v30

    .line 336
    .line 337
    move-object/from16 v10, v31

    .line 338
    .line 339
    move-object/from16 v11, v32

    .line 340
    .line 341
    move-object/from16 v12, v33

    .line 342
    .line 343
    move/from16 v13, v34

    .line 344
    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_3

    .line 354
    .line 355
    invoke-static {v11, v10, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object/from16 v2, v26

    .line 360
    .line 361
    move-object/from16 v4, v27

    .line 362
    .line 363
    move-object/from16 v7, v28

    .line 364
    .line 365
    move-object/from16 v8, v29

    .line 366
    .line 367
    move-object/from16 v9, v30

    .line 368
    .line 369
    move-object/from16 v10, v31

    .line 370
    .line 371
    move-object/from16 v11, v32

    .line 372
    .line 373
    move-object/from16 v12, v33

    .line 374
    .line 375
    move/from16 v13, v34

    .line 376
    .line 377
    move-object/from16 v14, v35

    .line 378
    .line 379
    move/from16 v15, v36

    .line 380
    .line 381
    move/from16 v6, v37

    .line 382
    .line 383
    move/from16 v21, v39

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v2, :cond_4

    .line 398
    .line 399
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v2, v26

    .line 404
    .line 405
    move-object/from16 v4, v27

    .line 406
    .line 407
    move-object/from16 v7, v28

    .line 408
    .line 409
    move-object/from16 v8, v29

    .line 410
    .line 411
    move-object/from16 v9, v30

    .line 412
    .line 413
    move-object/from16 v10, v31

    .line 414
    .line 415
    move-object/from16 v11, v32

    .line 416
    .line 417
    move-object/from16 v12, v33

    .line 418
    .line 419
    move/from16 v13, v34

    .line 420
    .line 421
    move-object/from16 v14, v35

    .line 422
    .line 423
    move/from16 v15, v36

    .line 424
    .line 425
    move/from16 v6, v37

    .line 426
    .line 427
    move/from16 v20, v39

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_4
    move-object v12, v2

    .line 432
    check-cast v12, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 433
    .line 434
    move-object/from16 v2, v26

    .line 435
    .line 436
    move-object/from16 v4, v27

    .line 437
    .line 438
    move-object/from16 v7, v28

    .line 439
    .line 440
    move-object/from16 v8, v29

    .line 441
    .line 442
    move-object/from16 v9, v30

    .line 443
    .line 444
    move-object/from16 v10, v31

    .line 445
    .line 446
    move-object/from16 v11, v32

    .line 447
    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :pswitch_8
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object v11, v2

    .line 455
    check-cast v11, Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v2, v26

    .line 458
    .line 459
    move-object/from16 v4, v27

    .line 460
    .line 461
    move-object/from16 v7, v28

    .line 462
    .line 463
    move-object/from16 v8, v29

    .line 464
    .line 465
    move-object/from16 v9, v30

    .line 466
    .line 467
    move-object/from16 v10, v31

    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :pswitch_9
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v10, v2

    .line 476
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v2, v26

    .line 479
    .line 480
    move-object/from16 v4, v27

    .line 481
    .line 482
    move-object/from16 v7, v28

    .line 483
    .line 484
    move-object/from16 v8, v29

    .line 485
    .line 486
    move-object/from16 v9, v30

    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :pswitch_a
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v2, :cond_5

    .line 495
    .line 496
    move-object/from16 v3, v41

    .line 497
    .line 498
    invoke-static {v7, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v2, v26

    .line 503
    .line 504
    move-object/from16 v4, v27

    .line 505
    .line 506
    move-object/from16 v7, v28

    .line 507
    .line 508
    move-object/from16 v8, v29

    .line 509
    .line 510
    move-object/from16 v9, v30

    .line 511
    .line 512
    move-object/from16 v10, v31

    .line 513
    .line 514
    move-object/from16 v11, v32

    .line 515
    .line 516
    move-object/from16 v12, v33

    .line 517
    .line 518
    move/from16 v13, v34

    .line 519
    .line 520
    move-object/from16 v14, v35

    .line 521
    .line 522
    move/from16 v6, v37

    .line 523
    .line 524
    move/from16 v15, v39

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_5
    move-object v9, v2

    .line 529
    check-cast v9, Ljava/lang/String;

    .line 530
    .line 531
    move-object/from16 v2, v26

    .line 532
    .line 533
    move-object/from16 v4, v27

    .line 534
    .line 535
    move-object/from16 v7, v28

    .line 536
    .line 537
    move-object/from16 v8, v29

    .line 538
    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :pswitch_b
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v8, v2

    .line 546
    check-cast v8, Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v2, v26

    .line 549
    .line 550
    move-object/from16 v4, v27

    .line 551
    .line 552
    move-object/from16 v7, v28

    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 557
    .line 558
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-nez v2, :cond_6

    .line 563
    .line 564
    move-object/from16 v4, v25

    .line 565
    .line 566
    move-object/from16 v3, v38

    .line 567
    .line 568
    invoke-static {v3, v4, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object/from16 v2, v26

    .line 573
    .line 574
    move-object/from16 v4, v27

    .line 575
    .line 576
    move-object/from16 v7, v28

    .line 577
    .line 578
    move-object/from16 v8, v29

    .line 579
    .line 580
    move-object/from16 v9, v30

    .line 581
    .line 582
    move-object/from16 v10, v31

    .line 583
    .line 584
    move-object/from16 v11, v32

    .line 585
    .line 586
    move-object/from16 v12, v33

    .line 587
    .line 588
    move-object/from16 v14, v35

    .line 589
    .line 590
    move/from16 v15, v36

    .line 591
    .line 592
    move/from16 v6, v37

    .line 593
    .line 594
    move/from16 v13, v39

    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_6
    move-object v7, v2

    .line 599
    check-cast v7, Ljava/util/List;

    .line 600
    .line 601
    move-object/from16 v2, v26

    .line 602
    .line 603
    move-object/from16 v4, v27

    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :cond_7
    move-object v0, v4

    .line 616
    move-object v4, v3

    .line 617
    move-object v3, v0

    .line 618
    move-object/from16 v0, v38

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 621
    .line 622
    .line 623
    xor-int/lit8 v25, v34, 0x1

    .line 624
    .line 625
    if-nez v28, :cond_8

    .line 626
    .line 627
    move/from16 v34, v39

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_8
    const/16 v34, 0x0

    .line 631
    .line 632
    :goto_a
    and-int v25, v25, v34

    .line 633
    .line 634
    if-eqz v25, :cond_9

    .line 635
    .line 636
    invoke-static {v0, v4, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    :cond_9
    xor-int/lit8 v0, v36, 0x1

    .line 641
    .line 642
    if-nez v30, :cond_a

    .line 643
    .line 644
    move/from16 v4, v39

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_a
    const/4 v4, 0x0

    .line 648
    :goto_b
    and-int/2addr v0, v4

    .line 649
    if-eqz v0, :cond_b

    .line 650
    .line 651
    invoke-static {v7, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :cond_b
    xor-int/lit8 v0, v20, 0x1

    .line 656
    .line 657
    if-nez v33, :cond_c

    .line 658
    .line 659
    move/from16 v3, v39

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_c
    const/4 v3, 0x0

    .line 663
    :goto_c
    and-int/2addr v0, v3

    .line 664
    if-eqz v0, :cond_d

    .line 665
    .line 666
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    :cond_d
    xor-int/lit8 v0, v21, 0x1

    .line 671
    .line 672
    if-nez v26, :cond_e

    .line 673
    .line 674
    move/from16 v3, v39

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_e
    const/4 v3, 0x0

    .line 678
    :goto_d
    and-int/2addr v0, v3

    .line 679
    if-eqz v0, :cond_f

    .line 680
    .line 681
    invoke-static {v11, v10, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    :cond_f
    xor-int/lit8 v0, v22, 0x1

    .line 686
    .line 687
    if-nez v35, :cond_10

    .line 688
    .line 689
    move/from16 v3, v39

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_10
    const/4 v3, 0x0

    .line 693
    :goto_e
    and-int/2addr v0, v3

    .line 694
    if-eqz v0, :cond_11

    .line 695
    .line 696
    invoke-static {v13, v12, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    :cond_11
    xor-int/lit8 v0, v23, 0x1

    .line 701
    .line 702
    if-nez v18, :cond_12

    .line 703
    .line 704
    move/from16 v3, v39

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_12
    const/4 v3, 0x0

    .line 708
    :goto_f
    and-int/2addr v0, v3

    .line 709
    if-eqz v0, :cond_13

    .line 710
    .line 711
    invoke-static {v15, v14, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    :cond_13
    xor-int/lit8 v0, v24, 0x1

    .line 716
    .line 717
    if-nez v19, :cond_14

    .line 718
    .line 719
    move/from16 v3, v39

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_14
    const/4 v3, 0x0

    .line 723
    :goto_10
    and-int/2addr v0, v3

    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    invoke-static {v2, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    :cond_15
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_17

    .line 735
    .line 736
    move/from16 v0, v37

    .line 737
    .line 738
    const/16 v1, -0x101

    .line 739
    .line 740
    if-ne v0, v1, :cond_16

    .line 741
    .line 742
    new-instance v6, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 743
    .line 744
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    move-object/from16 v15, v27

    .line 749
    .line 750
    check-cast v15, Ljava/lang/String;

    .line 751
    .line 752
    move-object/from16 v7, v28

    .line 753
    .line 754
    move-object/from16 v8, v29

    .line 755
    .line 756
    move-object/from16 v9, v30

    .line 757
    .line 758
    move-object/from16 v10, v31

    .line 759
    .line 760
    move-object/from16 v11, v32

    .line 761
    .line 762
    move-object/from16 v12, v33

    .line 763
    .line 764
    move-object/from16 v14, v35

    .line 765
    .line 766
    invoke-direct/range {v6 .. v19}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-object v6

    .line 770
    :cond_16
    move-object/from16 v7, v28

    .line 771
    .line 772
    move-object/from16 v8, v29

    .line 773
    .line 774
    move-object/from16 v9, v30

    .line 775
    .line 776
    move-object/from16 v10, v31

    .line 777
    .line 778
    move-object/from16 v11, v32

    .line 779
    .line 780
    move-object/from16 v12, v33

    .line 781
    .line 782
    move-object/from16 v14, v35

    .line 783
    .line 784
    new-instance v6, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 785
    .line 786
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    move-object/from16 v15, v27

    .line 791
    .line 792
    check-cast v15, Ljava/lang/String;

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    move/from16 v20, v0

    .line 797
    .line 798
    invoke-direct/range {v6 .. v21}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 799
    .line 800
    .line 801
    return-object v6

    .line 802
    :cond_17
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 803
    .line 804
    move-object v6, v5

    .line 805
    check-cast v6, Ljava/lang/Iterable;

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    const/16 v11, 0x3e

    .line 809
    .line 810
    const-string v7, "\n"

    .line 811
    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessCategories()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "city"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessCity()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "business_name"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "biz_photo_uri"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessPhotoUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "price_range"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessPriceRange()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "rating"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessRating()Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "review_count"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessReviewCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModelJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "cta_deep_link"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getCtaDeeplink()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "local_biz_photo_uri"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getLocalBusinessPhotoUri()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "redirect_button_deep_link"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getRedirectButtonDeeplink()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "redirect_button_icon_name"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getRedirectButtonIconName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "widget_icon_name"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getWidgetIconName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "widget_recommendation_reason"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getWidgetRecommendationReason()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 188
    .line 189
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WidgetRecommendationViewModel)"

    .line 2
    .line 3
    return-object v0
.end method
