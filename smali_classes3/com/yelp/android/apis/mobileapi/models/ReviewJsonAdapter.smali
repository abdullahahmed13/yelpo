.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Review.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Review;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackCounts;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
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
    .locals 9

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
    const-string v7, "text"

    .line 10
    .line 11
    const-string v8, "user_id"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "feedback_counts"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "language"

    .line 20
    .line 21
    const-string v5, "modified_timestamp"

    .line 22
    .line 23
    const-string v6, "rating"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "businessId"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackCounts;

    .line 48
    .line 49
    const-string v1, "feedbackCounts"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "modifiedTimestamp"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v12, v9

    .line 21
    move-object v13, v12

    .line 22
    move-object v5, v4

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object v4, v13

    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v20

    .line 40
    const-string v3, "business_id"

    .line 41
    .line 42
    move-object/from16 v21, v2

    .line 43
    .line 44
    const-string v2, "businessId"

    .line 45
    .line 46
    move-object/from16 v22, v4

    .line 47
    .line 48
    const-string v4, "feedback_counts"

    .line 49
    .line 50
    move-object/from16 v23, v6

    .line 51
    .line 52
    const-string v6, "feedbackCounts"

    .line 53
    .line 54
    move-object/from16 v24, v7

    .line 55
    .line 56
    const-string v7, "modified_timestamp"

    .line 57
    .line 58
    move-object/from16 v25, v8

    .line 59
    .line 60
    const-string v8, "modifiedTimestamp"

    .line 61
    .line 62
    move-object/from16 v26, v9

    .line 63
    .line 64
    const-string v9, "user_id"

    .line 65
    .line 66
    move/from16 v27, v10

    .line 67
    .line 68
    const-string v10, "userId"

    .line 69
    .line 70
    move/from16 v28, v11

    .line 71
    .line 72
    const-string v11, "id"

    .line 73
    .line 74
    move-object/from16 v29, v12

    .line 75
    .line 76
    const-string v12, "language"

    .line 77
    .line 78
    move-object/from16 v30, v13

    .line 79
    .line 80
    const-string v13, "rating"

    .line 81
    .line 82
    move/from16 v31, v14

    .line 83
    .line 84
    const-string v14, "text"

    .line 85
    .line 86
    const/16 v32, 0x1

    .line 87
    .line 88
    if-eqz v20, :cond_8

    .line 89
    .line 90
    move/from16 v20, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 93
    .line 94
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v33, v15

    .line 99
    .line 100
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    move-object/from16 v34, v2

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    packed-switch v33, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move/from16 v15, v20

    .line 122
    .line 123
    move-object/from16 v2, v21

    .line 124
    .line 125
    move-object/from16 v4, v22

    .line 126
    .line 127
    move-object/from16 v6, v23

    .line 128
    .line 129
    move-object/from16 v7, v24

    .line 130
    .line 131
    move-object/from16 v8, v25

    .line 132
    .line 133
    move-object/from16 v9, v26

    .line 134
    .line 135
    move/from16 v10, v27

    .line 136
    .line 137
    move/from16 v11, v28

    .line 138
    .line 139
    move-object/from16 v12, v29

    .line 140
    .line 141
    move-object/from16 v13, v30

    .line 142
    .line 143
    move/from16 v14, v31

    .line 144
    .line 145
    move/from16 v19, v32

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move-object v13, v2

    .line 149
    check-cast v13, Ljava/lang/String;

    .line 150
    .line 151
    move/from16 v15, v20

    .line 152
    .line 153
    move-object/from16 v2, v21

    .line 154
    .line 155
    move-object/from16 v4, v22

    .line 156
    .line 157
    move-object/from16 v6, v23

    .line 158
    .line 159
    move-object/from16 v7, v24

    .line 160
    .line 161
    move-object/from16 v8, v25

    .line 162
    .line 163
    move-object/from16 v9, v26

    .line 164
    .line 165
    move/from16 v10, v27

    .line 166
    .line 167
    move/from16 v11, v28

    .line 168
    .line 169
    move-object/from16 v12, v29

    .line 170
    .line 171
    :goto_1
    move/from16 v14, v31

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_1

    .line 180
    .line 181
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move/from16 v15, v20

    .line 186
    .line 187
    move-object/from16 v2, v21

    .line 188
    .line 189
    move-object/from16 v4, v22

    .line 190
    .line 191
    move-object/from16 v6, v23

    .line 192
    .line 193
    move-object/from16 v7, v24

    .line 194
    .line 195
    move-object/from16 v8, v25

    .line 196
    .line 197
    move-object/from16 v9, v26

    .line 198
    .line 199
    move/from16 v10, v27

    .line 200
    .line 201
    move/from16 v11, v28

    .line 202
    .line 203
    move-object/from16 v12, v29

    .line 204
    .line 205
    move-object/from16 v13, v30

    .line 206
    .line 207
    move/from16 v14, v31

    .line 208
    .line 209
    move/from16 v18, v32

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move-object v12, v2

    .line 214
    check-cast v12, Ljava/lang/String;

    .line 215
    .line 216
    move/from16 v15, v20

    .line 217
    .line 218
    move-object/from16 v2, v21

    .line 219
    .line 220
    move-object/from16 v4, v22

    .line 221
    .line 222
    move-object/from16 v6, v23

    .line 223
    .line 224
    move-object/from16 v7, v24

    .line 225
    .line 226
    move-object/from16 v8, v25

    .line 227
    .line 228
    move-object/from16 v9, v26

    .line 229
    .line 230
    move/from16 v10, v27

    .line 231
    .line 232
    move/from16 v11, v28

    .line 233
    .line 234
    :goto_2
    move-object/from16 v13, v30

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_2

    .line 242
    .line 243
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move/from16 v15, v20

    .line 248
    .line 249
    move-object/from16 v2, v21

    .line 250
    .line 251
    move-object/from16 v4, v22

    .line 252
    .line 253
    move-object/from16 v6, v23

    .line 254
    .line 255
    move-object/from16 v7, v24

    .line 256
    .line 257
    move-object/from16 v8, v25

    .line 258
    .line 259
    move-object/from16 v9, v26

    .line 260
    .line 261
    move/from16 v10, v27

    .line 262
    .line 263
    move/from16 v11, v28

    .line 264
    .line 265
    move-object/from16 v12, v29

    .line 266
    .line 267
    move-object/from16 v13, v30

    .line 268
    .line 269
    move/from16 v14, v31

    .line 270
    .line 271
    move/from16 v17, v32

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_2
    move-object v4, v2

    .line 276
    check-cast v4, Ljava/lang/Integer;

    .line 277
    .line 278
    move/from16 v15, v20

    .line 279
    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    :goto_3
    move-object/from16 v6, v23

    .line 283
    .line 284
    :goto_4
    move-object/from16 v7, v24

    .line 285
    .line 286
    :goto_5
    move-object/from16 v8, v25

    .line 287
    .line 288
    :goto_6
    move-object/from16 v9, v26

    .line 289
    .line 290
    :goto_7
    move/from16 v10, v27

    .line 291
    .line 292
    move/from16 v11, v28

    .line 293
    .line 294
    move-object/from16 v12, v29

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_3

    .line 302
    .line 303
    invoke-static {v8, v7, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move/from16 v15, v20

    .line 308
    .line 309
    move-object/from16 v2, v21

    .line 310
    .line 311
    move-object/from16 v4, v22

    .line 312
    .line 313
    move-object/from16 v6, v23

    .line 314
    .line 315
    move-object/from16 v7, v24

    .line 316
    .line 317
    move-object/from16 v8, v25

    .line 318
    .line 319
    move-object/from16 v9, v26

    .line 320
    .line 321
    move/from16 v10, v27

    .line 322
    .line 323
    move/from16 v11, v28

    .line 324
    .line 325
    move-object/from16 v12, v29

    .line 326
    .line 327
    move-object/from16 v13, v30

    .line 328
    .line 329
    move/from16 v14, v31

    .line 330
    .line 331
    move/from16 v16, v32

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    move/from16 v15, v20

    .line 338
    .line 339
    :goto_8
    move-object/from16 v4, v22

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v2, :cond_4

    .line 347
    .line 348
    invoke-static {v12, v12, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move-object/from16 v2, v21

    .line 353
    .line 354
    move-object/from16 v4, v22

    .line 355
    .line 356
    move-object/from16 v6, v23

    .line 357
    .line 358
    move-object/from16 v7, v24

    .line 359
    .line 360
    move-object/from16 v8, v25

    .line 361
    .line 362
    move-object/from16 v9, v26

    .line 363
    .line 364
    move/from16 v10, v27

    .line 365
    .line 366
    move/from16 v11, v28

    .line 367
    .line 368
    move-object/from16 v12, v29

    .line 369
    .line 370
    move-object/from16 v13, v30

    .line 371
    .line 372
    move/from16 v14, v31

    .line 373
    .line 374
    move/from16 v15, v32

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_4
    move-object v9, v2

    .line 379
    check-cast v9, Ljava/lang/String;

    .line 380
    .line 381
    move/from16 v15, v20

    .line 382
    .line 383
    move-object/from16 v2, v21

    .line 384
    .line 385
    move-object/from16 v4, v22

    .line 386
    .line 387
    move-object/from16 v6, v23

    .line 388
    .line 389
    move-object/from16 v7, v24

    .line 390
    .line 391
    move-object/from16 v8, v25

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_5

    .line 399
    .line 400
    invoke-static {v11, v11, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move/from16 v15, v20

    .line 405
    .line 406
    move-object/from16 v2, v21

    .line 407
    .line 408
    move-object/from16 v4, v22

    .line 409
    .line 410
    move-object/from16 v6, v23

    .line 411
    .line 412
    move-object/from16 v7, v24

    .line 413
    .line 414
    move-object/from16 v8, v25

    .line 415
    .line 416
    move-object/from16 v9, v26

    .line 417
    .line 418
    move/from16 v10, v27

    .line 419
    .line 420
    move/from16 v11, v28

    .line 421
    .line 422
    move-object/from16 v12, v29

    .line 423
    .line 424
    move-object/from16 v13, v30

    .line 425
    .line 426
    move/from16 v14, v32

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_5
    move-object v8, v2

    .line 431
    check-cast v8, Ljava/lang/String;

    .line 432
    .line 433
    move/from16 v15, v20

    .line 434
    .line 435
    move-object/from16 v2, v21

    .line 436
    .line 437
    move-object/from16 v4, v22

    .line 438
    .line 439
    move-object/from16 v6, v23

    .line 440
    .line 441
    move-object/from16 v7, v24

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v2, :cond_6

    .line 452
    .line 453
    invoke-static {v6, v4, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    move/from16 v15, v20

    .line 458
    .line 459
    move-object/from16 v2, v21

    .line 460
    .line 461
    move-object/from16 v4, v22

    .line 462
    .line 463
    move-object/from16 v6, v23

    .line 464
    .line 465
    move-object/from16 v7, v24

    .line 466
    .line 467
    move-object/from16 v8, v25

    .line 468
    .line 469
    move-object/from16 v9, v26

    .line 470
    .line 471
    move/from16 v10, v27

    .line 472
    .line 473
    move-object/from16 v12, v29

    .line 474
    .line 475
    move-object/from16 v13, v30

    .line 476
    .line 477
    move/from16 v14, v31

    .line 478
    .line 479
    move/from16 v11, v32

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_6
    move-object v7, v2

    .line 484
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackCounts;

    .line 485
    .line 486
    move/from16 v15, v20

    .line 487
    .line 488
    move-object/from16 v2, v21

    .line 489
    .line 490
    move-object/from16 v4, v22

    .line 491
    .line 492
    move-object/from16 v6, v23

    .line 493
    .line 494
    goto/16 :goto_5

    .line 495
    .line 496
    :pswitch_7
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v2, :cond_7

    .line 501
    .line 502
    move-object/from16 v15, v34

    .line 503
    .line 504
    invoke-static {v15, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    move/from16 v15, v20

    .line 509
    .line 510
    move-object/from16 v2, v21

    .line 511
    .line 512
    move-object/from16 v4, v22

    .line 513
    .line 514
    move-object/from16 v6, v23

    .line 515
    .line 516
    move-object/from16 v7, v24

    .line 517
    .line 518
    move-object/from16 v8, v25

    .line 519
    .line 520
    move-object/from16 v9, v26

    .line 521
    .line 522
    move/from16 v11, v28

    .line 523
    .line 524
    move-object/from16 v12, v29

    .line 525
    .line 526
    move-object/from16 v13, v30

    .line 527
    .line 528
    move/from16 v14, v31

    .line 529
    .line 530
    move/from16 v10, v32

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_7
    move-object v6, v2

    .line 535
    check-cast v6, Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v15, v20

    .line 538
    .line 539
    move-object/from16 v2, v21

    .line 540
    .line 541
    move-object/from16 v4, v22

    .line 542
    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 549
    .line 550
    .line 551
    :goto_9
    move/from16 v15, v20

    .line 552
    .line 553
    move-object/from16 v2, v21

    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_8
    move/from16 v20, v15

    .line 558
    .line 559
    move-object v15, v2

    .line 560
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 561
    .line 562
    .line 563
    xor-int/lit8 v2, v27, 0x1

    .line 564
    .line 565
    if-nez v23, :cond_9

    .line 566
    .line 567
    move/from16 v27, v32

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_9
    const/16 v27, 0x0

    .line 571
    .line 572
    :goto_a
    and-int v2, v2, v27

    .line 573
    .line 574
    if-eqz v2, :cond_a

    .line 575
    .line 576
    invoke-static {v15, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    :cond_a
    xor-int/lit8 v2, v28, 0x1

    .line 581
    .line 582
    if-nez v24, :cond_b

    .line 583
    .line 584
    move/from16 v3, v32

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_b
    const/4 v3, 0x0

    .line 588
    :goto_b
    and-int/2addr v2, v3

    .line 589
    if-eqz v2, :cond_c

    .line 590
    .line 591
    invoke-static {v6, v4, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    :cond_c
    xor-int/lit8 v2, v31, 0x1

    .line 596
    .line 597
    if-nez v25, :cond_d

    .line 598
    .line 599
    move/from16 v3, v32

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_d
    const/4 v3, 0x0

    .line 603
    :goto_c
    and-int/2addr v2, v3

    .line 604
    if-eqz v2, :cond_e

    .line 605
    .line 606
    invoke-static {v11, v11, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    :cond_e
    xor-int/lit8 v2, v20, 0x1

    .line 611
    .line 612
    if-nez v26, :cond_f

    .line 613
    .line 614
    move/from16 v3, v32

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_f
    const/4 v3, 0x0

    .line 618
    :goto_d
    and-int/2addr v2, v3

    .line 619
    if-eqz v2, :cond_10

    .line 620
    .line 621
    invoke-static {v12, v12, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 626
    .line 627
    if-nez v21, :cond_11

    .line 628
    .line 629
    move/from16 v3, v32

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_11
    const/4 v3, 0x0

    .line 633
    :goto_e
    and-int/2addr v2, v3

    .line 634
    if-eqz v2, :cond_12

    .line 635
    .line 636
    invoke-static {v8, v7, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    :cond_12
    xor-int/lit8 v2, v17, 0x1

    .line 641
    .line 642
    if-nez v22, :cond_13

    .line 643
    .line 644
    move/from16 v3, v32

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_13
    const/4 v3, 0x0

    .line 648
    :goto_f
    and-int/2addr v2, v3

    .line 649
    if-eqz v2, :cond_14

    .line 650
    .line 651
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :cond_14
    xor-int/lit8 v2, v18, 0x1

    .line 656
    .line 657
    if-nez v29, :cond_15

    .line 658
    .line 659
    move/from16 v3, v32

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_15
    const/4 v3, 0x0

    .line 663
    :goto_10
    and-int/2addr v2, v3

    .line 664
    if-eqz v2, :cond_16

    .line 665
    .line 666
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    :cond_16
    xor-int/lit8 v2, v19, 0x1

    .line 671
    .line 672
    if-nez v30, :cond_17

    .line 673
    .line 674
    move/from16 v3, v32

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_17
    const/4 v3, 0x0

    .line 678
    :goto_11
    and-int/2addr v2, v3

    .line 679
    if-eqz v2, :cond_18

    .line 680
    .line 681
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    :cond_18
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_19

    .line 690
    .line 691
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/Review;

    .line 692
    .line 693
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    move-object/from16 v6, v23

    .line 702
    .line 703
    move-object/from16 v7, v24

    .line 704
    .line 705
    move-object/from16 v8, v25

    .line 706
    .line 707
    move-object/from16 v9, v26

    .line 708
    .line 709
    move-object/from16 v12, v29

    .line 710
    .line 711
    move-object/from16 v13, v30

    .line 712
    .line 713
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/apis/mobileapi/models/Review;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackCounts;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v5

    .line 717
    :cond_19
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 718
    .line 719
    move-object v6, v5

    .line 720
    check-cast v6, Ljava/lang/Iterable;

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    const/16 v11, 0x3e

    .line 724
    .line 725
    const-string v7, "\n"

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v1

    .line 737
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Review;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "feedback_counts"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->b:Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackCounts;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "language"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "modified_timestamp"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->e:I

    .line 63
    .line 64
    const-string v2, "rating"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->f:I

    .line 72
    .line 73
    const-string v2, "text"

    .line 74
    .line 75
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "user_id"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Review;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 98
    .line 99
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Review)"

    .line 2
    .line 3
    return-object v0
.end method
