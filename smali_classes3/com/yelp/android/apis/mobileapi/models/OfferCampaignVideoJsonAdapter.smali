.class public final Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "OfferCampaignVideo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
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
    .locals 12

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
    const-string v10, "video_url"

    .line 10
    .line 11
    const-string v11, "share_url"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "current_user_liked"

    .line 16
    .line 17
    const-string v3, "embed_code"

    .line 18
    .line 19
    const-string v4, "feedback_positive_count"

    .line 20
    .line 21
    const-string v5, "id"

    .line 22
    .line 23
    const-string v6, "player_code"

    .line 24
    .line 25
    const-string v7, "thumbnail_url"

    .line 26
    .line 27
    const-string v8, "time_created"

    .line 28
    .line 29
    const-string v9, "video_source"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "businessId"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v3, "currentUserLiked"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Ljava/math/BigDecimal;

    .line 64
    .line 65
    const-string v3, "feedbackPositiveCount"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "shareUrl"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 48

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
    const/16 v26, 0x0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v27

    .line 52
    const-string v2, "business_id"

    .line 53
    .line 54
    const-string v3, "businessId"

    .line 55
    .line 56
    move/from16 v28, v6

    .line 57
    .line 58
    const-string v6, "current_user_liked"

    .line 59
    .line 60
    move/from16 v29, v7

    .line 61
    .line 62
    const-string v7, "currentUserLiked"

    .line 63
    .line 64
    move-object/from16 v30, v8

    .line 65
    .line 66
    const-string v8, "embed_code"

    .line 67
    .line 68
    move-object/from16 v31, v9

    .line 69
    .line 70
    const-string v9, "embedCode"

    .line 71
    .line 72
    move/from16 v32, v10

    .line 73
    .line 74
    const-string v10, "feedback_positive_count"

    .line 75
    .line 76
    move-object/from16 v33, v11

    .line 77
    .line 78
    const-string v11, "feedbackPositiveCount"

    .line 79
    .line 80
    move/from16 v34, v12

    .line 81
    .line 82
    const-string v12, "player_code"

    .line 83
    .line 84
    move-object/from16 v35, v13

    .line 85
    .line 86
    const-string v13, "playerCode"

    .line 87
    .line 88
    move/from16 v36, v14

    .line 89
    .line 90
    const-string v14, "thumbnail_url"

    .line 91
    .line 92
    move-object/from16 v37, v15

    .line 93
    .line 94
    const-string v15, "thumbnailUrl"

    .line 95
    .line 96
    move/from16 v38, v5

    .line 97
    .line 98
    const-string v5, "time_created"

    .line 99
    .line 100
    move-object/from16 v39, v2

    .line 101
    .line 102
    const-string v2, "timeCreated"

    .line 103
    .line 104
    move-object/from16 v40, v3

    .line 105
    .line 106
    const-string v3, "video_source"

    .line 107
    .line 108
    move-object/from16 v41, v6

    .line 109
    .line 110
    const-string v6, "videoSource"

    .line 111
    .line 112
    move-object/from16 v42, v7

    .line 113
    .line 114
    const-string v7, "video_url"

    .line 115
    .line 116
    move-object/from16 v43, v8

    .line 117
    .line 118
    const-string v8, "videoUrl"

    .line 119
    .line 120
    move-object/from16 v44, v9

    .line 121
    .line 122
    const-string v9, "id"

    .line 123
    .line 124
    const/16 v45, 0x1

    .line 125
    .line 126
    if-eqz v27, :cond_a

    .line 127
    .line 128
    move-object/from16 v27, v10

    .line 129
    .line 130
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 131
    .line 132
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    move/from16 v46, v10

    .line 137
    .line 138
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    move-object/from16 v47, v11

    .line 141
    .line 142
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    packed-switch v46, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v26

    .line 154
    move/from16 v6, v28

    .line 155
    .line 156
    move/from16 v7, v29

    .line 157
    .line 158
    move-object/from16 v8, v30

    .line 159
    .line 160
    move-object/from16 v9, v31

    .line 161
    .line 162
    move/from16 v10, v32

    .line 163
    .line 164
    move-object/from16 v11, v33

    .line 165
    .line 166
    move/from16 v12, v34

    .line 167
    .line 168
    move-object/from16 v13, v35

    .line 169
    .line 170
    move/from16 v14, v36

    .line 171
    .line 172
    move-object/from16 v15, v37

    .line 173
    .line 174
    const/16 v5, -0x401

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_1
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_0

    .line 183
    .line 184
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move/from16 v6, v28

    .line 189
    .line 190
    move/from16 v7, v29

    .line 191
    .line 192
    move-object/from16 v8, v30

    .line 193
    .line 194
    move-object/from16 v9, v31

    .line 195
    .line 196
    move/from16 v10, v32

    .line 197
    .line 198
    move-object/from16 v11, v33

    .line 199
    .line 200
    move/from16 v12, v34

    .line 201
    .line 202
    move-object/from16 v13, v35

    .line 203
    .line 204
    move/from16 v14, v36

    .line 205
    .line 206
    move-object/from16 v15, v37

    .line 207
    .line 208
    move/from16 v5, v38

    .line 209
    .line 210
    move/from16 v24, v45

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_0
    move-object/from16 v25, v2

    .line 215
    .line 216
    check-cast v25, Ljava/lang/String;

    .line 217
    .line 218
    :goto_1
    move/from16 v6, v28

    .line 219
    .line 220
    move/from16 v7, v29

    .line 221
    .line 222
    move-object/from16 v8, v30

    .line 223
    .line 224
    :goto_2
    move-object/from16 v9, v31

    .line 225
    .line 226
    :goto_3
    move/from16 v10, v32

    .line 227
    .line 228
    move-object/from16 v11, v33

    .line 229
    .line 230
    :goto_4
    move/from16 v12, v34

    .line 231
    .line 232
    move-object/from16 v13, v35

    .line 233
    .line 234
    :goto_5
    move/from16 v14, v36

    .line 235
    .line 236
    move-object/from16 v15, v37

    .line 237
    .line 238
    :goto_6
    move/from16 v5, v38

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_1

    .line 247
    .line 248
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move/from16 v6, v28

    .line 253
    .line 254
    move/from16 v7, v29

    .line 255
    .line 256
    move-object/from16 v8, v30

    .line 257
    .line 258
    move-object/from16 v9, v31

    .line 259
    .line 260
    move/from16 v10, v32

    .line 261
    .line 262
    move-object/from16 v11, v33

    .line 263
    .line 264
    move/from16 v12, v34

    .line 265
    .line 266
    move-object/from16 v13, v35

    .line 267
    .line 268
    move/from16 v14, v36

    .line 269
    .line 270
    move-object/from16 v15, v37

    .line 271
    .line 272
    move/from16 v5, v38

    .line 273
    .line 274
    move/from16 v22, v45

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_1
    move-object/from16 v23, v2

    .line 279
    .line 280
    check-cast v23, Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v3, :cond_2

    .line 288
    .line 289
    invoke-static {v2, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move/from16 v6, v28

    .line 294
    .line 295
    move/from16 v7, v29

    .line 296
    .line 297
    move-object/from16 v8, v30

    .line 298
    .line 299
    move-object/from16 v9, v31

    .line 300
    .line 301
    move/from16 v10, v32

    .line 302
    .line 303
    move-object/from16 v11, v33

    .line 304
    .line 305
    move/from16 v12, v34

    .line 306
    .line 307
    move-object/from16 v13, v35

    .line 308
    .line 309
    move/from16 v14, v36

    .line 310
    .line 311
    move-object/from16 v15, v37

    .line 312
    .line 313
    move/from16 v5, v38

    .line 314
    .line 315
    move/from16 v20, v45

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_2
    move-object/from16 v21, v3

    .line 320
    .line 321
    check-cast v21, Ljava/math/BigDecimal;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_3

    .line 329
    .line 330
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move/from16 v6, v28

    .line 335
    .line 336
    move/from16 v7, v29

    .line 337
    .line 338
    move-object/from16 v8, v30

    .line 339
    .line 340
    move-object/from16 v9, v31

    .line 341
    .line 342
    move/from16 v10, v32

    .line 343
    .line 344
    move-object/from16 v11, v33

    .line 345
    .line 346
    move/from16 v12, v34

    .line 347
    .line 348
    move-object/from16 v13, v35

    .line 349
    .line 350
    move/from16 v14, v36

    .line 351
    .line 352
    move-object/from16 v15, v37

    .line 353
    .line 354
    move/from16 v5, v38

    .line 355
    .line 356
    move/from16 v18, v45

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_3
    move-object/from16 v19, v2

    .line 361
    .line 362
    check-cast v19, Ljava/lang/String;

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-nez v2, :cond_4

    .line 371
    .line 372
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move/from16 v6, v28

    .line 377
    .line 378
    move/from16 v7, v29

    .line 379
    .line 380
    move-object/from16 v8, v30

    .line 381
    .line 382
    move-object/from16 v9, v31

    .line 383
    .line 384
    move/from16 v10, v32

    .line 385
    .line 386
    move-object/from16 v11, v33

    .line 387
    .line 388
    move/from16 v12, v34

    .line 389
    .line 390
    move-object/from16 v13, v35

    .line 391
    .line 392
    move/from16 v14, v36

    .line 393
    .line 394
    move-object/from16 v15, v37

    .line 395
    .line 396
    move/from16 v5, v38

    .line 397
    .line 398
    move/from16 v16, v45

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_4
    move-object/from16 v17, v2

    .line 403
    .line 404
    check-cast v17, Ljava/lang/String;

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v2, :cond_5

    .line 413
    .line 414
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move/from16 v6, v28

    .line 419
    .line 420
    move/from16 v7, v29

    .line 421
    .line 422
    move-object/from16 v8, v30

    .line 423
    .line 424
    move-object/from16 v9, v31

    .line 425
    .line 426
    move/from16 v10, v32

    .line 427
    .line 428
    move-object/from16 v11, v33

    .line 429
    .line 430
    move/from16 v12, v34

    .line 431
    .line 432
    move-object/from16 v13, v35

    .line 433
    .line 434
    move-object/from16 v15, v37

    .line 435
    .line 436
    move/from16 v5, v38

    .line 437
    .line 438
    move/from16 v14, v45

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_5
    move-object v15, v2

    .line 443
    check-cast v15, Ljava/lang/String;

    .line 444
    .line 445
    move/from16 v6, v28

    .line 446
    .line 447
    move/from16 v7, v29

    .line 448
    .line 449
    move-object/from16 v8, v30

    .line 450
    .line 451
    move-object/from16 v9, v31

    .line 452
    .line 453
    move/from16 v10, v32

    .line 454
    .line 455
    move-object/from16 v11, v33

    .line 456
    .line 457
    move/from16 v12, v34

    .line 458
    .line 459
    move-object/from16 v13, v35

    .line 460
    .line 461
    move/from16 v14, v36

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-nez v2, :cond_6

    .line 470
    .line 471
    move-object/from16 v10, v27

    .line 472
    .line 473
    move-object/from16 v11, v47

    .line 474
    .line 475
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move/from16 v6, v28

    .line 480
    .line 481
    move/from16 v7, v29

    .line 482
    .line 483
    move-object/from16 v8, v30

    .line 484
    .line 485
    move-object/from16 v9, v31

    .line 486
    .line 487
    move/from16 v10, v32

    .line 488
    .line 489
    move-object/from16 v11, v33

    .line 490
    .line 491
    move-object/from16 v13, v35

    .line 492
    .line 493
    move/from16 v14, v36

    .line 494
    .line 495
    move-object/from16 v15, v37

    .line 496
    .line 497
    move/from16 v5, v38

    .line 498
    .line 499
    move/from16 v12, v45

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_6
    move-object v13, v2

    .line 504
    check-cast v13, Ljava/math/BigDecimal;

    .line 505
    .line 506
    move/from16 v6, v28

    .line 507
    .line 508
    move/from16 v7, v29

    .line 509
    .line 510
    move-object/from16 v8, v30

    .line 511
    .line 512
    move-object/from16 v9, v31

    .line 513
    .line 514
    move/from16 v10, v32

    .line 515
    .line 516
    move-object/from16 v11, v33

    .line 517
    .line 518
    move/from16 v12, v34

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :pswitch_8
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v2, :cond_7

    .line 527
    .line 528
    move-object/from16 v3, v43

    .line 529
    .line 530
    move-object/from16 v5, v44

    .line 531
    .line 532
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    move/from16 v6, v28

    .line 537
    .line 538
    move/from16 v7, v29

    .line 539
    .line 540
    move-object/from16 v8, v30

    .line 541
    .line 542
    move-object/from16 v9, v31

    .line 543
    .line 544
    move-object/from16 v11, v33

    .line 545
    .line 546
    move/from16 v12, v34

    .line 547
    .line 548
    move-object/from16 v13, v35

    .line 549
    .line 550
    move/from16 v14, v36

    .line 551
    .line 552
    move-object/from16 v15, v37

    .line 553
    .line 554
    move/from16 v5, v38

    .line 555
    .line 556
    move/from16 v10, v45

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_7
    move-object v11, v2

    .line 561
    check-cast v11, Ljava/lang/String;

    .line 562
    .line 563
    move/from16 v6, v28

    .line 564
    .line 565
    move/from16 v7, v29

    .line 566
    .line 567
    move-object/from16 v8, v30

    .line 568
    .line 569
    move-object/from16 v9, v31

    .line 570
    .line 571
    move/from16 v10, v32

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v2, :cond_8

    .line 582
    .line 583
    move-object/from16 v3, v41

    .line 584
    .line 585
    move-object/from16 v5, v42

    .line 586
    .line 587
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move/from16 v6, v28

    .line 592
    .line 593
    move-object/from16 v8, v30

    .line 594
    .line 595
    move-object/from16 v9, v31

    .line 596
    .line 597
    move/from16 v10, v32

    .line 598
    .line 599
    move-object/from16 v11, v33

    .line 600
    .line 601
    move/from16 v12, v34

    .line 602
    .line 603
    move-object/from16 v13, v35

    .line 604
    .line 605
    move/from16 v14, v36

    .line 606
    .line 607
    move-object/from16 v15, v37

    .line 608
    .line 609
    move/from16 v5, v38

    .line 610
    .line 611
    move/from16 v7, v45

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :cond_8
    move-object v9, v2

    .line 616
    check-cast v9, Ljava/lang/Boolean;

    .line 617
    .line 618
    move/from16 v6, v28

    .line 619
    .line 620
    move/from16 v7, v29

    .line 621
    .line 622
    move-object/from16 v8, v30

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :pswitch_a
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-nez v2, :cond_9

    .line 631
    .line 632
    move-object/from16 v3, v39

    .line 633
    .line 634
    move-object/from16 v5, v40

    .line 635
    .line 636
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    move/from16 v7, v29

    .line 641
    .line 642
    move-object/from16 v8, v30

    .line 643
    .line 644
    move-object/from16 v9, v31

    .line 645
    .line 646
    move/from16 v10, v32

    .line 647
    .line 648
    move-object/from16 v11, v33

    .line 649
    .line 650
    move/from16 v12, v34

    .line 651
    .line 652
    move-object/from16 v13, v35

    .line 653
    .line 654
    move/from16 v14, v36

    .line 655
    .line 656
    move-object/from16 v15, v37

    .line 657
    .line 658
    move/from16 v5, v38

    .line 659
    .line 660
    move/from16 v6, v45

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :cond_9
    move-object v8, v2

    .line 665
    check-cast v8, Ljava/lang/String;

    .line 666
    .line 667
    move/from16 v6, v28

    .line 668
    .line 669
    move/from16 v7, v29

    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_a
    move-object/from16 v27, v7

    .line 682
    .line 683
    move-object/from16 v0, v39

    .line 684
    .line 685
    move-object/from16 v7, v40

    .line 686
    .line 687
    move-object/from16 v40, v3

    .line 688
    .line 689
    move-object/from16 v39, v8

    .line 690
    .line 691
    move-object/from16 v8, v41

    .line 692
    .line 693
    move-object/from16 v3, v42

    .line 694
    .line 695
    move-object/from16 v42, v2

    .line 696
    .line 697
    move-object/from16 v41, v6

    .line 698
    .line 699
    move-object/from16 v6, v43

    .line 700
    .line 701
    move-object/from16 v2, v44

    .line 702
    .line 703
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 704
    .line 705
    .line 706
    xor-int/lit8 v28, v28, 0x1

    .line 707
    .line 708
    if-nez v30, :cond_b

    .line 709
    .line 710
    move/from16 v43, v45

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_b
    const/16 v43, 0x0

    .line 714
    .line 715
    :goto_7
    and-int v28, v28, v43

    .line 716
    .line 717
    if-eqz v28, :cond_c

    .line 718
    .line 719
    invoke-static {v7, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :cond_c
    xor-int/lit8 v0, v29, 0x1

    .line 724
    .line 725
    if-nez v31, :cond_d

    .line 726
    .line 727
    move/from16 v7, v45

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_d
    const/4 v7, 0x0

    .line 731
    :goto_8
    and-int/2addr v0, v7

    .line 732
    if-eqz v0, :cond_e

    .line 733
    .line 734
    invoke-static {v3, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    :cond_e
    xor-int/lit8 v0, v32, 0x1

    .line 739
    .line 740
    if-nez v33, :cond_f

    .line 741
    .line 742
    move/from16 v3, v45

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_f
    const/4 v3, 0x0

    .line 746
    :goto_9
    and-int/2addr v0, v3

    .line 747
    if-eqz v0, :cond_10

    .line 748
    .line 749
    invoke-static {v2, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    :cond_10
    xor-int/lit8 v0, v34, 0x1

    .line 754
    .line 755
    if-nez v35, :cond_11

    .line 756
    .line 757
    move/from16 v2, v45

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_11
    const/4 v2, 0x0

    .line 761
    :goto_a
    and-int/2addr v0, v2

    .line 762
    if-eqz v0, :cond_12

    .line 763
    .line 764
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    :cond_12
    xor-int/lit8 v0, v36, 0x1

    .line 769
    .line 770
    if-nez v37, :cond_13

    .line 771
    .line 772
    move/from16 v2, v45

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_13
    const/4 v2, 0x0

    .line 776
    :goto_b
    and-int/2addr v0, v2

    .line 777
    if-eqz v0, :cond_14

    .line 778
    .line 779
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    :cond_14
    xor-int/lit8 v0, v16, 0x1

    .line 784
    .line 785
    if-nez v17, :cond_15

    .line 786
    .line 787
    move/from16 v2, v45

    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_15
    const/4 v2, 0x0

    .line 791
    :goto_c
    and-int/2addr v0, v2

    .line 792
    if-eqz v0, :cond_16

    .line 793
    .line 794
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    :cond_16
    xor-int/lit8 v0, v18, 0x1

    .line 799
    .line 800
    if-nez v19, :cond_17

    .line 801
    .line 802
    move/from16 v2, v45

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_17
    const/4 v2, 0x0

    .line 806
    :goto_d
    and-int/2addr v0, v2

    .line 807
    if-eqz v0, :cond_18

    .line 808
    .line 809
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    :cond_18
    xor-int/lit8 v0, v20, 0x1

    .line 814
    .line 815
    if-nez v21, :cond_19

    .line 816
    .line 817
    move/from16 v2, v45

    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_19
    const/4 v2, 0x0

    .line 821
    :goto_e
    and-int/2addr v0, v2

    .line 822
    if-eqz v0, :cond_1a

    .line 823
    .line 824
    move-object/from16 v0, v42

    .line 825
    .line 826
    invoke-static {v0, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 831
    .line 832
    if-nez v23, :cond_1b

    .line 833
    .line 834
    move/from16 v2, v45

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1b
    const/4 v2, 0x0

    .line 838
    :goto_f
    and-int/2addr v0, v2

    .line 839
    if-eqz v0, :cond_1c

    .line 840
    .line 841
    move-object/from16 v0, v40

    .line 842
    .line 843
    move-object/from16 v2, v41

    .line 844
    .line 845
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    :cond_1c
    xor-int/lit8 v0, v24, 0x1

    .line 850
    .line 851
    if-nez v25, :cond_1d

    .line 852
    .line 853
    move/from16 v3, v45

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_1d
    const/4 v3, 0x0

    .line 857
    :goto_10
    and-int/2addr v0, v3

    .line 858
    if-eqz v0, :cond_1e

    .line 859
    .line 860
    move-object/from16 v0, v27

    .line 861
    .line 862
    move-object/from16 v2, v39

    .line 863
    .line 864
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    :cond_1e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_21

    .line 873
    .line 874
    move/from16 v5, v38

    .line 875
    .line 876
    const/16 v0, -0x401

    .line 877
    .line 878
    if-ne v5, v0, :cond_1f

    .line 879
    .line 880
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;

    .line 881
    .line 882
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    move-object/from16 v18, v26

    .line 887
    .line 888
    check-cast v18, Ljava/lang/String;

    .line 889
    .line 890
    move-object/from16 v13, v17

    .line 891
    .line 892
    move-object/from16 v14, v19

    .line 893
    .line 894
    move-object/from16 v15, v21

    .line 895
    .line 896
    move-object/from16 v16, v23

    .line 897
    .line 898
    move-object/from16 v17, v25

    .line 899
    .line 900
    move-object/from16 v8, v30

    .line 901
    .line 902
    move-object/from16 v10, v33

    .line 903
    .line 904
    move-object/from16 v11, v35

    .line 905
    .line 906
    move-object/from16 v12, v37

    .line 907
    .line 908
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-object v7

    .line 912
    :cond_1f
    move-object/from16 v13, v17

    .line 913
    .line 914
    move-object/from16 v14, v19

    .line 915
    .line 916
    move-object/from16 v15, v21

    .line 917
    .line 918
    move-object/from16 v16, v23

    .line 919
    .line 920
    move-object/from16 v17, v25

    .line 921
    .line 922
    move-object/from16 v8, v30

    .line 923
    .line 924
    move-object/from16 v10, v33

    .line 925
    .line 926
    move-object/from16 v11, v35

    .line 927
    .line 928
    move-object/from16 v12, v37

    .line 929
    .line 930
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;

    .line 931
    .line 932
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    check-cast v26, Ljava/lang/String;

    .line 937
    .line 938
    and-int/lit16 v0, v5, 0x400

    .line 939
    .line 940
    if-eqz v0, :cond_20

    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_20
    move-object/from16 v18, v26

    .line 946
    .line 947
    :goto_11
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v7

    .line 951
    :cond_21
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 952
    .line 953
    move-object v5, v4

    .line 954
    check-cast v5, Ljava/lang/Iterable;

    .line 955
    .line 956
    const/4 v9, 0x0

    .line 957
    const/16 v10, 0x3e

    .line 958
    .line 959
    const-string v6, "\n"

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    const/4 v8, 0x0

    .line 963
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "current_user_liked"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->b:Z

    .line 31
    .line 32
    const-string v2, "embed_code"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "feedback_positive_count"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->d:Ljava/math/BigDecimal;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "id"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "player_code"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "thumbnail_url"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "time_created"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->h:Ljava/math/BigDecimal;

    .line 92
    .line 93
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "video_source"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "video_url"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 109
    .line 110
    .line 111
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "share_url"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignVideo;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 133
    .line 134
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(OfferCampaignVideo)"

    .line 2
    .line 3
    return-object v0
.end method
