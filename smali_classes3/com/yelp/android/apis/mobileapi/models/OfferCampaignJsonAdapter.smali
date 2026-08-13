.class public final Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "OfferCampaign.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;",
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
            "Lcom/yelp/android/apis/mobileapi/models/OfferCampaign$TypeEnum;",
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
    const-string v8, "type"

    .line 10
    .line 11
    const-string v9, "url"

    .line 12
    .line 13
    const-string v1, "description"

    .line 14
    .line 15
    const-string v2, "display_type"

    .line 16
    .line 17
    const-string v3, "end_date"

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    const-string v5, "photo_url"

    .line 22
    .line 23
    const-string v6, "start_date"

    .line 24
    .line 25
    const-string v7, "title"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "description"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign$TypeEnum;

    .line 50
    .line 51
    const-string v1, "type"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 37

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
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v22

    .line 44
    const-string v3, "display_type"

    .line 45
    .line 46
    move/from16 v23, v2

    .line 47
    .line 48
    const-string v2, "displayType"

    .line 49
    .line 50
    move/from16 v24, v5

    .line 51
    .line 52
    const-string v5, "end_date"

    .line 53
    .line 54
    move-object/from16 v25, v6

    .line 55
    .line 56
    const-string v6, "endDate"

    .line 57
    .line 58
    move-object/from16 v26, v7

    .line 59
    .line 60
    const-string v7, "photo_url"

    .line 61
    .line 62
    move-object/from16 v27, v8

    .line 63
    .line 64
    const-string v8, "photoUrl"

    .line 65
    .line 66
    move-object/from16 v28, v9

    .line 67
    .line 68
    const-string v9, "start_date"

    .line 69
    .line 70
    move-object/from16 v29, v10

    .line 71
    .line 72
    const-string v10, "startDate"

    .line 73
    .line 74
    move-object/from16 v30, v11

    .line 75
    .line 76
    const-string v11, "description"

    .line 77
    .line 78
    move-object/from16 v31, v12

    .line 79
    .line 80
    const-string v12, "id"

    .line 81
    .line 82
    move-object/from16 v32, v13

    .line 83
    .line 84
    const-string v13, "title"

    .line 85
    .line 86
    move-object/from16 v33, v14

    .line 87
    .line 88
    const-string v14, "type"

    .line 89
    .line 90
    move/from16 v34, v15

    .line 91
    .line 92
    const-string v15, "url"

    .line 93
    .line 94
    const/16 v35, 0x1

    .line 95
    .line 96
    if-eqz v22, :cond_9

    .line 97
    .line 98
    move-object/from16 v22, v11

    .line 99
    .line 100
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 101
    .line 102
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move/from16 v36, v11

    .line 107
    .line 108
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    packed-switch v36, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :pswitch_0
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move/from16 v2, v23

    .line 126
    .line 127
    move/from16 v5, v24

    .line 128
    .line 129
    move-object/from16 v6, v25

    .line 130
    .line 131
    move-object/from16 v7, v26

    .line 132
    .line 133
    move-object/from16 v8, v27

    .line 134
    .line 135
    move-object/from16 v9, v28

    .line 136
    .line 137
    move-object/from16 v10, v29

    .line 138
    .line 139
    move-object/from16 v11, v30

    .line 140
    .line 141
    move-object/from16 v12, v31

    .line 142
    .line 143
    move-object/from16 v13, v32

    .line 144
    .line 145
    move-object/from16 v14, v33

    .line 146
    .line 147
    move/from16 v15, v34

    .line 148
    .line 149
    move/from16 v21, v35

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-object v14, v2

    .line 153
    check-cast v14, Ljava/lang/String;

    .line 154
    .line 155
    move/from16 v2, v23

    .line 156
    .line 157
    move/from16 v5, v24

    .line 158
    .line 159
    move-object/from16 v6, v25

    .line 160
    .line 161
    move-object/from16 v7, v26

    .line 162
    .line 163
    move-object/from16 v8, v27

    .line 164
    .line 165
    move-object/from16 v9, v28

    .line 166
    .line 167
    move-object/from16 v10, v29

    .line 168
    .line 169
    move-object/from16 v11, v30

    .line 170
    .line 171
    move-object/from16 v12, v31

    .line 172
    .line 173
    move-object/from16 v13, v32

    .line 174
    .line 175
    :goto_1
    move/from16 v15, v34

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move/from16 v2, v23

    .line 192
    .line 193
    move/from16 v5, v24

    .line 194
    .line 195
    move-object/from16 v6, v25

    .line 196
    .line 197
    move-object/from16 v7, v26

    .line 198
    .line 199
    move-object/from16 v8, v27

    .line 200
    .line 201
    move-object/from16 v9, v28

    .line 202
    .line 203
    move-object/from16 v10, v29

    .line 204
    .line 205
    move-object/from16 v11, v30

    .line 206
    .line 207
    move-object/from16 v12, v31

    .line 208
    .line 209
    move-object/from16 v13, v32

    .line 210
    .line 211
    move-object/from16 v14, v33

    .line 212
    .line 213
    move/from16 v15, v34

    .line 214
    .line 215
    move/from16 v20, v35

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_1
    move-object v13, v2

    .line 220
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign$TypeEnum;

    .line 221
    .line 222
    move/from16 v2, v23

    .line 223
    .line 224
    move/from16 v5, v24

    .line 225
    .line 226
    move-object/from16 v6, v25

    .line 227
    .line 228
    move-object/from16 v7, v26

    .line 229
    .line 230
    move-object/from16 v8, v27

    .line 231
    .line 232
    move-object/from16 v9, v28

    .line 233
    .line 234
    move-object/from16 v10, v29

    .line 235
    .line 236
    move-object/from16 v11, v30

    .line 237
    .line 238
    move-object/from16 v12, v31

    .line 239
    .line 240
    :goto_2
    move-object/from16 v14, v33

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_2

    .line 248
    .line 249
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move/from16 v2, v23

    .line 254
    .line 255
    move/from16 v5, v24

    .line 256
    .line 257
    move-object/from16 v6, v25

    .line 258
    .line 259
    move-object/from16 v7, v26

    .line 260
    .line 261
    move-object/from16 v8, v27

    .line 262
    .line 263
    move-object/from16 v9, v28

    .line 264
    .line 265
    move-object/from16 v10, v29

    .line 266
    .line 267
    move-object/from16 v11, v30

    .line 268
    .line 269
    move-object/from16 v12, v31

    .line 270
    .line 271
    move-object/from16 v13, v32

    .line 272
    .line 273
    move-object/from16 v14, v33

    .line 274
    .line 275
    move/from16 v15, v34

    .line 276
    .line 277
    move/from16 v19, v35

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_2
    move-object v12, v2

    .line 282
    check-cast v12, Ljava/lang/String;

    .line 283
    .line 284
    move/from16 v2, v23

    .line 285
    .line 286
    move/from16 v5, v24

    .line 287
    .line 288
    move-object/from16 v6, v25

    .line 289
    .line 290
    move-object/from16 v7, v26

    .line 291
    .line 292
    move-object/from16 v8, v27

    .line 293
    .line 294
    move-object/from16 v9, v28

    .line 295
    .line 296
    move-object/from16 v10, v29

    .line 297
    .line 298
    move-object/from16 v11, v30

    .line 299
    .line 300
    :goto_3
    move-object/from16 v13, v32

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_3

    .line 308
    .line 309
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move/from16 v2, v23

    .line 314
    .line 315
    move/from16 v5, v24

    .line 316
    .line 317
    move-object/from16 v6, v25

    .line 318
    .line 319
    move-object/from16 v7, v26

    .line 320
    .line 321
    move-object/from16 v8, v27

    .line 322
    .line 323
    move-object/from16 v9, v28

    .line 324
    .line 325
    move-object/from16 v10, v29

    .line 326
    .line 327
    move-object/from16 v11, v30

    .line 328
    .line 329
    move-object/from16 v12, v31

    .line 330
    .line 331
    move-object/from16 v13, v32

    .line 332
    .line 333
    move-object/from16 v14, v33

    .line 334
    .line 335
    move/from16 v15, v34

    .line 336
    .line 337
    move/from16 v18, v35

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_3
    move-object v11, v2

    .line 342
    check-cast v11, Ljava/lang/String;

    .line 343
    .line 344
    move/from16 v2, v23

    .line 345
    .line 346
    move/from16 v5, v24

    .line 347
    .line 348
    move-object/from16 v6, v25

    .line 349
    .line 350
    move-object/from16 v7, v26

    .line 351
    .line 352
    move-object/from16 v8, v27

    .line 353
    .line 354
    move-object/from16 v9, v28

    .line 355
    .line 356
    move-object/from16 v10, v29

    .line 357
    .line 358
    :goto_4
    move-object/from16 v12, v31

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_4

    .line 366
    .line 367
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move/from16 v2, v23

    .line 372
    .line 373
    move/from16 v5, v24

    .line 374
    .line 375
    move-object/from16 v6, v25

    .line 376
    .line 377
    move-object/from16 v7, v26

    .line 378
    .line 379
    move-object/from16 v8, v27

    .line 380
    .line 381
    move-object/from16 v9, v28

    .line 382
    .line 383
    move-object/from16 v10, v29

    .line 384
    .line 385
    move-object/from16 v11, v30

    .line 386
    .line 387
    move-object/from16 v12, v31

    .line 388
    .line 389
    move-object/from16 v13, v32

    .line 390
    .line 391
    move-object/from16 v14, v33

    .line 392
    .line 393
    move/from16 v15, v34

    .line 394
    .line 395
    move/from16 v17, v35

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_4
    move-object v10, v2

    .line 400
    check-cast v10, Ljava/lang/String;

    .line 401
    .line 402
    move/from16 v2, v23

    .line 403
    .line 404
    move/from16 v5, v24

    .line 405
    .line 406
    move-object/from16 v6, v25

    .line 407
    .line 408
    move-object/from16 v7, v26

    .line 409
    .line 410
    move-object/from16 v8, v27

    .line 411
    .line 412
    move-object/from16 v9, v28

    .line 413
    .line 414
    :goto_5
    move-object/from16 v11, v30

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_5

    .line 422
    .line 423
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move/from16 v2, v23

    .line 428
    .line 429
    move/from16 v5, v24

    .line 430
    .line 431
    move-object/from16 v6, v25

    .line 432
    .line 433
    move-object/from16 v7, v26

    .line 434
    .line 435
    move-object/from16 v8, v27

    .line 436
    .line 437
    move-object/from16 v9, v28

    .line 438
    .line 439
    move-object/from16 v10, v29

    .line 440
    .line 441
    move-object/from16 v11, v30

    .line 442
    .line 443
    move-object/from16 v12, v31

    .line 444
    .line 445
    move-object/from16 v13, v32

    .line 446
    .line 447
    move-object/from16 v14, v33

    .line 448
    .line 449
    move/from16 v15, v34

    .line 450
    .line 451
    move/from16 v16, v35

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_5
    move-object v9, v2

    .line 456
    check-cast v9, Ljava/lang/String;

    .line 457
    .line 458
    move/from16 v2, v23

    .line 459
    .line 460
    move/from16 v5, v24

    .line 461
    .line 462
    move-object/from16 v6, v25

    .line 463
    .line 464
    move-object/from16 v7, v26

    .line 465
    .line 466
    move-object/from16 v8, v27

    .line 467
    .line 468
    :goto_6
    move-object/from16 v10, v29

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v2, :cond_6

    .line 476
    .line 477
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    move/from16 v2, v23

    .line 482
    .line 483
    move/from16 v5, v24

    .line 484
    .line 485
    move-object/from16 v6, v25

    .line 486
    .line 487
    move-object/from16 v7, v26

    .line 488
    .line 489
    move-object/from16 v8, v27

    .line 490
    .line 491
    move-object/from16 v9, v28

    .line 492
    .line 493
    move-object/from16 v10, v29

    .line 494
    .line 495
    move-object/from16 v11, v30

    .line 496
    .line 497
    move-object/from16 v12, v31

    .line 498
    .line 499
    move-object/from16 v13, v32

    .line 500
    .line 501
    move-object/from16 v14, v33

    .line 502
    .line 503
    move/from16 v15, v35

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_6
    move-object v8, v2

    .line 508
    check-cast v8, Ljava/lang/String;

    .line 509
    .line 510
    move/from16 v2, v23

    .line 511
    .line 512
    move/from16 v5, v24

    .line 513
    .line 514
    move-object/from16 v6, v25

    .line 515
    .line 516
    move-object/from16 v7, v26

    .line 517
    .line 518
    :goto_7
    move-object/from16 v9, v28

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v5, :cond_7

    .line 526
    .line 527
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    move/from16 v2, v23

    .line 532
    .line 533
    move-object/from16 v6, v25

    .line 534
    .line 535
    move-object/from16 v7, v26

    .line 536
    .line 537
    move-object/from16 v8, v27

    .line 538
    .line 539
    move-object/from16 v9, v28

    .line 540
    .line 541
    move-object/from16 v10, v29

    .line 542
    .line 543
    move-object/from16 v11, v30

    .line 544
    .line 545
    move-object/from16 v12, v31

    .line 546
    .line 547
    move-object/from16 v13, v32

    .line 548
    .line 549
    move-object/from16 v14, v33

    .line 550
    .line 551
    move/from16 v15, v34

    .line 552
    .line 553
    move/from16 v5, v35

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_7
    move-object v7, v5

    .line 558
    check-cast v7, Ljava/lang/String;

    .line 559
    .line 560
    move/from16 v2, v23

    .line 561
    .line 562
    move/from16 v5, v24

    .line 563
    .line 564
    move-object/from16 v6, v25

    .line 565
    .line 566
    :goto_8
    move-object/from16 v8, v27

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :pswitch_8
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v2, :cond_8

    .line 574
    .line 575
    move-object/from16 v11, v22

    .line 576
    .line 577
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    move/from16 v5, v24

    .line 582
    .line 583
    move-object/from16 v6, v25

    .line 584
    .line 585
    move-object/from16 v7, v26

    .line 586
    .line 587
    move-object/from16 v8, v27

    .line 588
    .line 589
    move-object/from16 v9, v28

    .line 590
    .line 591
    move-object/from16 v10, v29

    .line 592
    .line 593
    move-object/from16 v11, v30

    .line 594
    .line 595
    move-object/from16 v12, v31

    .line 596
    .line 597
    move-object/from16 v13, v32

    .line 598
    .line 599
    move-object/from16 v14, v33

    .line 600
    .line 601
    move/from16 v15, v34

    .line 602
    .line 603
    move/from16 v2, v35

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_8
    move-object v6, v2

    .line 608
    check-cast v6, Ljava/lang/String;

    .line 609
    .line 610
    move/from16 v2, v23

    .line 611
    .line 612
    move/from16 v5, v24

    .line 613
    .line 614
    :goto_9
    move-object/from16 v7, v26

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 621
    .line 622
    .line 623
    :goto_a
    move/from16 v2, v23

    .line 624
    .line 625
    move/from16 v5, v24

    .line 626
    .line 627
    move-object/from16 v6, v25

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 631
    .line 632
    .line 633
    xor-int/lit8 v22, v23, 0x1

    .line 634
    .line 635
    if-nez v25, :cond_a

    .line 636
    .line 637
    move/from16 v23, v35

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_a
    const/16 v23, 0x0

    .line 641
    .line 642
    :goto_b
    and-int v22, v22, v23

    .line 643
    .line 644
    if-eqz v22, :cond_b

    .line 645
    .line 646
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    :cond_b
    xor-int/lit8 v11, v24, 0x1

    .line 651
    .line 652
    if-nez v26, :cond_c

    .line 653
    .line 654
    move/from16 v22, v35

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_c
    const/16 v22, 0x0

    .line 658
    .line 659
    :goto_c
    and-int v11, v11, v22

    .line 660
    .line 661
    if-eqz v11, :cond_d

    .line 662
    .line 663
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :cond_d
    xor-int/lit8 v2, v34, 0x1

    .line 668
    .line 669
    if-nez v27, :cond_e

    .line 670
    .line 671
    move/from16 v3, v35

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_e
    const/4 v3, 0x0

    .line 675
    :goto_d
    and-int/2addr v2, v3

    .line 676
    if-eqz v2, :cond_f

    .line 677
    .line 678
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    :cond_f
    xor-int/lit8 v2, v16, 0x1

    .line 683
    .line 684
    if-nez v28, :cond_10

    .line 685
    .line 686
    move/from16 v3, v35

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_10
    const/4 v3, 0x0

    .line 690
    :goto_e
    and-int/2addr v2, v3

    .line 691
    if-eqz v2, :cond_11

    .line 692
    .line 693
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :cond_11
    xor-int/lit8 v2, v17, 0x1

    .line 698
    .line 699
    if-nez v29, :cond_12

    .line 700
    .line 701
    move/from16 v3, v35

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_12
    const/4 v3, 0x0

    .line 705
    :goto_f
    and-int/2addr v2, v3

    .line 706
    if-eqz v2, :cond_13

    .line 707
    .line 708
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 713
    .line 714
    if-nez v30, :cond_14

    .line 715
    .line 716
    move/from16 v3, v35

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_14
    const/4 v3, 0x0

    .line 720
    :goto_10
    and-int/2addr v2, v3

    .line 721
    if-eqz v2, :cond_15

    .line 722
    .line 723
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    :cond_15
    xor-int/lit8 v2, v19, 0x1

    .line 728
    .line 729
    if-nez v31, :cond_16

    .line 730
    .line 731
    move/from16 v3, v35

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_16
    const/4 v3, 0x0

    .line 735
    :goto_11
    and-int/2addr v2, v3

    .line 736
    if-eqz v2, :cond_17

    .line 737
    .line 738
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    :cond_17
    xor-int/lit8 v2, v20, 0x1

    .line 743
    .line 744
    if-nez v32, :cond_18

    .line 745
    .line 746
    move/from16 v3, v35

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_18
    const/4 v3, 0x0

    .line 750
    :goto_12
    and-int/2addr v2, v3

    .line 751
    if-eqz v2, :cond_19

    .line 752
    .line 753
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    :cond_19
    xor-int/lit8 v2, v21, 0x1

    .line 758
    .line 759
    if-nez v33, :cond_1a

    .line 760
    .line 761
    move/from16 v3, v35

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_1a
    const/4 v3, 0x0

    .line 765
    :goto_13
    and-int/2addr v2, v3

    .line 766
    if-eqz v2, :cond_1b

    .line 767
    .line 768
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-nez v1, :cond_1c

    .line 777
    .line 778
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;

    .line 779
    .line 780
    move-object/from16 v6, v25

    .line 781
    .line 782
    move-object/from16 v7, v26

    .line 783
    .line 784
    move-object/from16 v8, v27

    .line 785
    .line 786
    move-object/from16 v9, v28

    .line 787
    .line 788
    move-object/from16 v10, v29

    .line 789
    .line 790
    move-object/from16 v11, v30

    .line 791
    .line 792
    move-object/from16 v12, v31

    .line 793
    .line 794
    move-object/from16 v13, v32

    .line 795
    .line 796
    move-object/from16 v14, v33

    .line 797
    .line 798
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OfferCampaign$TypeEnum;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v5

    .line 802
    :cond_1c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 803
    .line 804
    move-object v5, v4

    .line 805
    check-cast v5, Ljava/lang/Iterable;

    .line 806
    .line 807
    const/4 v9, 0x0

    .line 808
    const/16 v10, 0x3e

    .line 809
    .line 810
    const-string v6, "\n"

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v1

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "description"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "display_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "end_date"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "photo_url"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "start_date"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "title"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "type"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->h:Lcom/yelp/android/apis/mobileapi/models/OfferCampaign$TypeEnum;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "url"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaign;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 112
    .line 113
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(OfferCampaign)"

    .line 2
    .line 3
    return-object v0
.end method
