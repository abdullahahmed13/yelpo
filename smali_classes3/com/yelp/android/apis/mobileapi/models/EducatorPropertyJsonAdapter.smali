.class public final Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EducatorProperty.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;",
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
    const-string v6, "impression_url"

    .line 10
    .line 11
    const-string v7, "type"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "click_logging_property"

    .line 16
    .line 17
    const-string v3, "click_url"

    .line 18
    .line 19
    const-string v4, "identifier"

    .line 20
    .line 21
    const-string v5, "impression_logging_property"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    const-string v1, "alias"

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    const/4 v2, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    const-string v3, "click_logging_property"

    .line 37
    .line 38
    move/from16 v19, v2

    .line 39
    .line 40
    const-string v2, "clickLoggingProperty"

    .line 41
    .line 42
    move/from16 v20, v5

    .line 43
    .line 44
    const-string v5, "click_url"

    .line 45
    .line 46
    move-object/from16 v21, v6

    .line 47
    .line 48
    const-string v6, "clickUrl"

    .line 49
    .line 50
    move-object/from16 v22, v7

    .line 51
    .line 52
    const-string v7, "impression_logging_property"

    .line 53
    .line 54
    move-object/from16 v23, v8

    .line 55
    .line 56
    const-string v8, "impressionLoggingProperty"

    .line 57
    .line 58
    move-object/from16 v24, v9

    .line 59
    .line 60
    const-string v9, "impression_url"

    .line 61
    .line 62
    move-object/from16 v25, v10

    .line 63
    .line 64
    const-string v10, "impressionUrl"

    .line 65
    .line 66
    move-object/from16 v26, v11

    .line 67
    .line 68
    const-string v11, "alias"

    .line 69
    .line 70
    move-object/from16 v27, v12

    .line 71
    .line 72
    const-string v12, "identifier"

    .line 73
    .line 74
    move/from16 v28, v13

    .line 75
    .line 76
    const-string v13, "type"

    .line 77
    .line 78
    const/16 v29, 0x1

    .line 79
    .line 80
    if-eqz v18, :cond_7

    .line 81
    .line 82
    move/from16 v18, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move/from16 v30, v14

    .line 91
    .line 92
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v30, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :pswitch_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move/from16 v14, v18

    .line 110
    .line 111
    move/from16 v2, v19

    .line 112
    .line 113
    move/from16 v5, v20

    .line 114
    .line 115
    move-object/from16 v6, v21

    .line 116
    .line 117
    move-object/from16 v7, v22

    .line 118
    .line 119
    move-object/from16 v8, v23

    .line 120
    .line 121
    move-object/from16 v9, v24

    .line 122
    .line 123
    move-object/from16 v10, v25

    .line 124
    .line 125
    move-object/from16 v11, v26

    .line 126
    .line 127
    move-object/from16 v12, v27

    .line 128
    .line 129
    move/from16 v13, v28

    .line 130
    .line 131
    move/from16 v17, v29

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v12, v2

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    move/from16 v14, v18

    .line 138
    .line 139
    move/from16 v2, v19

    .line 140
    .line 141
    move/from16 v5, v20

    .line 142
    .line 143
    move-object/from16 v6, v21

    .line 144
    .line 145
    move-object/from16 v7, v22

    .line 146
    .line 147
    move-object/from16 v8, v23

    .line 148
    .line 149
    move-object/from16 v9, v24

    .line 150
    .line 151
    move-object/from16 v10, v25

    .line 152
    .line 153
    move-object/from16 v11, v26

    .line 154
    .line 155
    :goto_1
    move/from16 v13, v28

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move/from16 v14, v18

    .line 169
    .line 170
    move/from16 v2, v19

    .line 171
    .line 172
    move/from16 v5, v20

    .line 173
    .line 174
    move-object/from16 v6, v21

    .line 175
    .line 176
    move-object/from16 v7, v22

    .line 177
    .line 178
    move-object/from16 v8, v23

    .line 179
    .line 180
    move-object/from16 v9, v24

    .line 181
    .line 182
    move-object/from16 v10, v25

    .line 183
    .line 184
    move-object/from16 v11, v26

    .line 185
    .line 186
    move-object/from16 v12, v27

    .line 187
    .line 188
    move/from16 v13, v28

    .line 189
    .line 190
    move/from16 v16, v29

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_1
    move-object v11, v2

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    move/from16 v14, v18

    .line 198
    .line 199
    move/from16 v2, v19

    .line 200
    .line 201
    move/from16 v5, v20

    .line 202
    .line 203
    move-object/from16 v6, v21

    .line 204
    .line 205
    move-object/from16 v7, v22

    .line 206
    .line 207
    move-object/from16 v8, v23

    .line 208
    .line 209
    move-object/from16 v9, v24

    .line 210
    .line 211
    move-object/from16 v10, v25

    .line 212
    .line 213
    :goto_2
    move-object/from16 v12, v27

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move/from16 v14, v18

    .line 227
    .line 228
    move/from16 v2, v19

    .line 229
    .line 230
    move/from16 v5, v20

    .line 231
    .line 232
    move-object/from16 v6, v21

    .line 233
    .line 234
    move-object/from16 v7, v22

    .line 235
    .line 236
    move-object/from16 v8, v23

    .line 237
    .line 238
    move-object/from16 v9, v24

    .line 239
    .line 240
    move-object/from16 v10, v25

    .line 241
    .line 242
    move-object/from16 v11, v26

    .line 243
    .line 244
    move-object/from16 v12, v27

    .line 245
    .line 246
    move/from16 v13, v28

    .line 247
    .line 248
    move/from16 v15, v29

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_2
    move-object v10, v2

    .line 253
    check-cast v10, Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v14, v18

    .line 256
    .line 257
    move/from16 v2, v19

    .line 258
    .line 259
    move/from16 v5, v20

    .line 260
    .line 261
    move-object/from16 v6, v21

    .line 262
    .line 263
    move-object/from16 v7, v22

    .line 264
    .line 265
    move-object/from16 v8, v23

    .line 266
    .line 267
    move-object/from16 v9, v24

    .line 268
    .line 269
    :goto_3
    move-object/from16 v11, v26

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_3

    .line 277
    .line 278
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move/from16 v2, v19

    .line 283
    .line 284
    move/from16 v5, v20

    .line 285
    .line 286
    move-object/from16 v6, v21

    .line 287
    .line 288
    move-object/from16 v7, v22

    .line 289
    .line 290
    move-object/from16 v8, v23

    .line 291
    .line 292
    move-object/from16 v9, v24

    .line 293
    .line 294
    move-object/from16 v10, v25

    .line 295
    .line 296
    move-object/from16 v11, v26

    .line 297
    .line 298
    move-object/from16 v12, v27

    .line 299
    .line 300
    move/from16 v13, v28

    .line 301
    .line 302
    move/from16 v14, v29

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_3
    move-object v9, v2

    .line 307
    check-cast v9, Ljava/lang/String;

    .line 308
    .line 309
    move/from16 v14, v18

    .line 310
    .line 311
    move/from16 v2, v19

    .line 312
    .line 313
    move/from16 v5, v20

    .line 314
    .line 315
    move-object/from16 v6, v21

    .line 316
    .line 317
    move-object/from16 v7, v22

    .line 318
    .line 319
    move-object/from16 v8, v23

    .line 320
    .line 321
    :goto_4
    move-object/from16 v10, v25

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_4

    .line 329
    .line 330
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move/from16 v14, v18

    .line 335
    .line 336
    move/from16 v2, v19

    .line 337
    .line 338
    move/from16 v5, v20

    .line 339
    .line 340
    move-object/from16 v6, v21

    .line 341
    .line 342
    move-object/from16 v7, v22

    .line 343
    .line 344
    move-object/from16 v8, v23

    .line 345
    .line 346
    move-object/from16 v9, v24

    .line 347
    .line 348
    move-object/from16 v10, v25

    .line 349
    .line 350
    move-object/from16 v11, v26

    .line 351
    .line 352
    move-object/from16 v12, v27

    .line 353
    .line 354
    move/from16 v13, v29

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_4
    move-object v8, v2

    .line 359
    check-cast v8, Ljava/lang/String;

    .line 360
    .line 361
    move/from16 v14, v18

    .line 362
    .line 363
    move/from16 v2, v19

    .line 364
    .line 365
    move/from16 v5, v20

    .line 366
    .line 367
    move-object/from16 v6, v21

    .line 368
    .line 369
    move-object/from16 v7, v22

    .line 370
    .line 371
    :goto_5
    move-object/from16 v9, v24

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v5, :cond_5

    .line 379
    .line 380
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    move/from16 v14, v18

    .line 385
    .line 386
    move/from16 v2, v19

    .line 387
    .line 388
    move-object/from16 v6, v21

    .line 389
    .line 390
    move-object/from16 v7, v22

    .line 391
    .line 392
    move-object/from16 v8, v23

    .line 393
    .line 394
    move-object/from16 v9, v24

    .line 395
    .line 396
    move-object/from16 v10, v25

    .line 397
    .line 398
    move-object/from16 v11, v26

    .line 399
    .line 400
    move-object/from16 v12, v27

    .line 401
    .line 402
    move/from16 v13, v28

    .line 403
    .line 404
    move/from16 v5, v29

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_5
    move-object v7, v5

    .line 409
    check-cast v7, Ljava/lang/String;

    .line 410
    .line 411
    move/from16 v14, v18

    .line 412
    .line 413
    move/from16 v2, v19

    .line 414
    .line 415
    move/from16 v5, v20

    .line 416
    .line 417
    move-object/from16 v6, v21

    .line 418
    .line 419
    :goto_6
    move-object/from16 v8, v23

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_6

    .line 427
    .line 428
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move/from16 v14, v18

    .line 433
    .line 434
    move/from16 v5, v20

    .line 435
    .line 436
    move-object/from16 v6, v21

    .line 437
    .line 438
    move-object/from16 v7, v22

    .line 439
    .line 440
    move-object/from16 v8, v23

    .line 441
    .line 442
    move-object/from16 v9, v24

    .line 443
    .line 444
    move-object/from16 v10, v25

    .line 445
    .line 446
    move-object/from16 v11, v26

    .line 447
    .line 448
    move-object/from16 v12, v27

    .line 449
    .line 450
    move/from16 v13, v28

    .line 451
    .line 452
    move/from16 v2, v29

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_6
    move-object v6, v2

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    move/from16 v14, v18

    .line 460
    .line 461
    move/from16 v2, v19

    .line 462
    .line 463
    move/from16 v5, v20

    .line 464
    .line 465
    :goto_7
    move-object/from16 v7, v22

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 472
    .line 473
    .line 474
    :goto_8
    move/from16 v14, v18

    .line 475
    .line 476
    move/from16 v2, v19

    .line 477
    .line 478
    move/from16 v5, v20

    .line 479
    .line 480
    move-object/from16 v6, v21

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_7
    move/from16 v18, v14

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 486
    .line 487
    .line 488
    xor-int/lit8 v14, v19, 0x1

    .line 489
    .line 490
    if-nez v21, :cond_8

    .line 491
    .line 492
    move/from16 v19, v29

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_8
    const/16 v19, 0x0

    .line 496
    .line 497
    :goto_9
    and-int v14, v14, v19

    .line 498
    .line 499
    if-eqz v14, :cond_9

    .line 500
    .line 501
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :cond_9
    xor-int/lit8 v11, v20, 0x1

    .line 506
    .line 507
    if-nez v22, :cond_a

    .line 508
    .line 509
    move/from16 v14, v29

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_a
    const/4 v14, 0x0

    .line 513
    :goto_a
    and-int/2addr v11, v14

    .line 514
    if-eqz v11, :cond_b

    .line 515
    .line 516
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :cond_b
    xor-int/lit8 v2, v28, 0x1

    .line 521
    .line 522
    if-nez v23, :cond_c

    .line 523
    .line 524
    move/from16 v3, v29

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_c
    const/4 v3, 0x0

    .line 528
    :goto_b
    and-int/2addr v2, v3

    .line 529
    if-eqz v2, :cond_d

    .line 530
    .line 531
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 536
    .line 537
    if-nez v24, :cond_e

    .line 538
    .line 539
    move/from16 v3, v29

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_e
    const/4 v3, 0x0

    .line 543
    :goto_c
    and-int/2addr v2, v3

    .line 544
    if-eqz v2, :cond_f

    .line 545
    .line 546
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_f
    xor-int/lit8 v2, v15, 0x1

    .line 551
    .line 552
    if-nez v25, :cond_10

    .line 553
    .line 554
    move/from16 v3, v29

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_10
    const/4 v3, 0x0

    .line 558
    :goto_d
    and-int/2addr v2, v3

    .line 559
    if-eqz v2, :cond_11

    .line 560
    .line 561
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 566
    .line 567
    if-nez v26, :cond_12

    .line 568
    .line 569
    move/from16 v3, v29

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_12
    const/4 v3, 0x0

    .line 573
    :goto_e
    and-int/2addr v2, v3

    .line 574
    if-eqz v2, :cond_13

    .line 575
    .line 576
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :cond_13
    xor-int/lit8 v2, v17, 0x1

    .line 581
    .line 582
    if-nez v27, :cond_14

    .line 583
    .line 584
    move/from16 v3, v29

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_14
    const/4 v3, 0x0

    .line 588
    :goto_f
    and-int/2addr v2, v3

    .line 589
    if-eqz v2, :cond_15

    .line 590
    .line 591
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_16

    .line 600
    .line 601
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 602
    .line 603
    move-object/from16 v6, v21

    .line 604
    .line 605
    move-object/from16 v7, v22

    .line 606
    .line 607
    move-object/from16 v8, v23

    .line 608
    .line 609
    move-object/from16 v9, v24

    .line 610
    .line 611
    move-object/from16 v10, v25

    .line 612
    .line 613
    move-object/from16 v11, v26

    .line 614
    .line 615
    move-object/from16 v12, v27

    .line 616
    .line 617
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 622
    .line 623
    move-object v5, v4

    .line 624
    check-cast v5, Ljava/lang/Iterable;

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    const/16 v10, 0x3e

    .line 628
    .line 629
    const-string v6, "\n"

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v1

    .line 641
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EducatorPropertyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "click_logging_property"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "click_url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "identifier"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "impression_logging_property"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "impression_url"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "type"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 90
    .line 91
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EducatorProperty)"

    .line 2
    .line 3
    return-object v0
.end method
