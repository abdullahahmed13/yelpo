.class public final Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchSuggestDirectionBusinessAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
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
            "Ljava/lang/Float;",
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
    const-string v8, "text"

    .line 10
    .line 11
    const-string v9, "zip"

    .line 12
    .line 13
    const-string v1, "action_type"

    .line 14
    .line 15
    const-string v2, "address1"

    .line 16
    .line 17
    const-string v3, "city"

    .line 18
    .line 19
    const-string v4, "country"

    .line 20
    .line 21
    const-string v5, "latitude"

    .line 22
    .line 23
    const-string v6, "longitude"

    .line 24
    .line 25
    const-string v7, "state"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "actionType"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v1, "latitude"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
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
    move-object v14, v13

    .line 23
    move-object v5, v4

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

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
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    move-object v4, v14

    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v22

    .line 44
    const-string v3, "action_type"

    .line 45
    .line 46
    move-object/from16 v23, v2

    .line 47
    .line 48
    const-string v2, "actionType"

    .line 49
    .line 50
    move-object/from16 v24, v4

    .line 51
    .line 52
    const-string v4, "address1"

    .line 53
    .line 54
    move-object/from16 v25, v6

    .line 55
    .line 56
    const-string v6, "city"

    .line 57
    .line 58
    move-object/from16 v26, v7

    .line 59
    .line 60
    const-string v7, "country"

    .line 61
    .line 62
    move-object/from16 v27, v8

    .line 63
    .line 64
    const-string v8, "latitude"

    .line 65
    .line 66
    move-object/from16 v28, v9

    .line 67
    .line 68
    const-string v9, "longitude"

    .line 69
    .line 70
    move/from16 v29, v10

    .line 71
    .line 72
    const-string v10, "state"

    .line 73
    .line 74
    move/from16 v30, v11

    .line 75
    .line 76
    const-string v11, "text"

    .line 77
    .line 78
    move-object/from16 v31, v12

    .line 79
    .line 80
    const-string v12, "zip"

    .line 81
    .line 82
    const/16 v32, 0x1

    .line 83
    .line 84
    if-eqz v22, :cond_9

    .line 85
    .line 86
    move-object/from16 v22, v13

    .line 87
    .line 88
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    move/from16 v33, v13

    .line 95
    .line 96
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    move-object/from16 v34, v14

    .line 99
    .line 100
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    packed-switch v33, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    invoke-static {v12, v12, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object/from16 v13, v22

    .line 118
    .line 119
    move-object/from16 v2, v23

    .line 120
    .line 121
    move-object/from16 v4, v24

    .line 122
    .line 123
    move-object/from16 v6, v25

    .line 124
    .line 125
    move-object/from16 v7, v26

    .line 126
    .line 127
    move-object/from16 v8, v27

    .line 128
    .line 129
    move-object/from16 v9, v28

    .line 130
    .line 131
    move/from16 v10, v29

    .line 132
    .line 133
    move/from16 v11, v30

    .line 134
    .line 135
    move-object/from16 v12, v31

    .line 136
    .line 137
    move/from16 v21, v32

    .line 138
    .line 139
    :goto_1
    move-object/from16 v14, v34

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v14, v2

    .line 143
    check-cast v14, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v13, v22

    .line 146
    .line 147
    move-object/from16 v2, v23

    .line 148
    .line 149
    move-object/from16 v4, v24

    .line 150
    .line 151
    move-object/from16 v6, v25

    .line 152
    .line 153
    move-object/from16 v7, v26

    .line 154
    .line 155
    move-object/from16 v8, v27

    .line 156
    .line 157
    move-object/from16 v9, v28

    .line 158
    .line 159
    move/from16 v10, v29

    .line 160
    .line 161
    move/from16 v11, v30

    .line 162
    .line 163
    move-object/from16 v12, v31

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_1

    .line 171
    .line 172
    invoke-static {v11, v11, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v13, v22

    .line 177
    .line 178
    move-object/from16 v2, v23

    .line 179
    .line 180
    move-object/from16 v4, v24

    .line 181
    .line 182
    move-object/from16 v6, v25

    .line 183
    .line 184
    move-object/from16 v7, v26

    .line 185
    .line 186
    move-object/from16 v8, v27

    .line 187
    .line 188
    move-object/from16 v9, v28

    .line 189
    .line 190
    move/from16 v10, v29

    .line 191
    .line 192
    move/from16 v11, v30

    .line 193
    .line 194
    move-object/from16 v12, v31

    .line 195
    .line 196
    move/from16 v20, v32

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    move-object v13, v2

    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    :goto_2
    move-object/from16 v2, v23

    .line 203
    .line 204
    :goto_3
    move-object/from16 v4, v24

    .line 205
    .line 206
    :goto_4
    move-object/from16 v6, v25

    .line 207
    .line 208
    :goto_5
    move-object/from16 v7, v26

    .line 209
    .line 210
    :goto_6
    move-object/from16 v8, v27

    .line 211
    .line 212
    :goto_7
    move-object/from16 v9, v28

    .line 213
    .line 214
    :goto_8
    move/from16 v10, v29

    .line 215
    .line 216
    move/from16 v11, v30

    .line 217
    .line 218
    move-object/from16 v12, v31

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_2

    .line 226
    .line 227
    invoke-static {v10, v10, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object/from16 v13, v22

    .line 232
    .line 233
    move-object/from16 v2, v23

    .line 234
    .line 235
    move-object/from16 v4, v24

    .line 236
    .line 237
    move-object/from16 v6, v25

    .line 238
    .line 239
    move-object/from16 v7, v26

    .line 240
    .line 241
    move-object/from16 v8, v27

    .line 242
    .line 243
    move-object/from16 v9, v28

    .line 244
    .line 245
    move/from16 v10, v29

    .line 246
    .line 247
    move/from16 v11, v30

    .line 248
    .line 249
    move-object/from16 v12, v31

    .line 250
    .line 251
    move/from16 v19, v32

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move-object v12, v2

    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v13, v22

    .line 258
    .line 259
    move-object/from16 v2, v23

    .line 260
    .line 261
    move-object/from16 v4, v24

    .line 262
    .line 263
    move-object/from16 v6, v25

    .line 264
    .line 265
    move-object/from16 v7, v26

    .line 266
    .line 267
    move-object/from16 v8, v27

    .line 268
    .line 269
    move-object/from16 v9, v28

    .line 270
    .line 271
    move/from16 v10, v29

    .line 272
    .line 273
    move/from16 v11, v30

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_3

    .line 282
    .line 283
    invoke-static {v9, v9, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object/from16 v13, v22

    .line 288
    .line 289
    move-object/from16 v2, v23

    .line 290
    .line 291
    move-object/from16 v4, v24

    .line 292
    .line 293
    move-object/from16 v6, v25

    .line 294
    .line 295
    move-object/from16 v7, v26

    .line 296
    .line 297
    move-object/from16 v8, v27

    .line 298
    .line 299
    move-object/from16 v9, v28

    .line 300
    .line 301
    move/from16 v10, v29

    .line 302
    .line 303
    move/from16 v11, v30

    .line 304
    .line 305
    move-object/from16 v12, v31

    .line 306
    .line 307
    move/from16 v18, v32

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_3
    move-object v4, v2

    .line 312
    check-cast v4, Ljava/lang/Float;

    .line 313
    .line 314
    move-object/from16 v13, v22

    .line 315
    .line 316
    move-object/from16 v2, v23

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v2, :cond_4

    .line 324
    .line 325
    invoke-static {v8, v8, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v13, v22

    .line 330
    .line 331
    move-object/from16 v2, v23

    .line 332
    .line 333
    move-object/from16 v4, v24

    .line 334
    .line 335
    move-object/from16 v6, v25

    .line 336
    .line 337
    move-object/from16 v7, v26

    .line 338
    .line 339
    move-object/from16 v8, v27

    .line 340
    .line 341
    move-object/from16 v9, v28

    .line 342
    .line 343
    move/from16 v10, v29

    .line 344
    .line 345
    move/from16 v11, v30

    .line 346
    .line 347
    move-object/from16 v12, v31

    .line 348
    .line 349
    move/from16 v17, v32

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_4
    check-cast v2, Ljava/lang/Float;

    .line 354
    .line 355
    move-object/from16 v13, v22

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_5

    .line 364
    .line 365
    invoke-static {v7, v7, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move-object/from16 v13, v22

    .line 370
    .line 371
    move-object/from16 v2, v23

    .line 372
    .line 373
    move-object/from16 v4, v24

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
    move/from16 v10, v29

    .line 384
    .line 385
    move/from16 v11, v30

    .line 386
    .line 387
    move-object/from16 v12, v31

    .line 388
    .line 389
    move/from16 v16, v32

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_5
    move-object v9, v2

    .line 394
    check-cast v9, Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v13, v22

    .line 397
    .line 398
    move-object/from16 v2, v23

    .line 399
    .line 400
    move-object/from16 v4, v24

    .line 401
    .line 402
    move-object/from16 v6, v25

    .line 403
    .line 404
    move-object/from16 v7, v26

    .line 405
    .line 406
    move-object/from16 v8, v27

    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v2, :cond_6

    .line 415
    .line 416
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    move-object/from16 v13, v22

    .line 421
    .line 422
    move-object/from16 v2, v23

    .line 423
    .line 424
    move-object/from16 v4, v24

    .line 425
    .line 426
    move-object/from16 v6, v25

    .line 427
    .line 428
    move-object/from16 v7, v26

    .line 429
    .line 430
    move-object/from16 v8, v27

    .line 431
    .line 432
    move-object/from16 v9, v28

    .line 433
    .line 434
    move/from16 v10, v29

    .line 435
    .line 436
    move/from16 v11, v30

    .line 437
    .line 438
    move-object/from16 v12, v31

    .line 439
    .line 440
    move/from16 v15, v32

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_6
    move-object v8, v2

    .line 445
    check-cast v8, Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v13, v22

    .line 448
    .line 449
    move-object/from16 v2, v23

    .line 450
    .line 451
    move-object/from16 v4, v24

    .line 452
    .line 453
    move-object/from16 v6, v25

    .line 454
    .line 455
    move-object/from16 v7, v26

    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_7

    .line 464
    .line 465
    invoke-static {v4, v4, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    move-object/from16 v13, v22

    .line 470
    .line 471
    move-object/from16 v2, v23

    .line 472
    .line 473
    move-object/from16 v4, v24

    .line 474
    .line 475
    move-object/from16 v6, v25

    .line 476
    .line 477
    move-object/from16 v7, v26

    .line 478
    .line 479
    move-object/from16 v8, v27

    .line 480
    .line 481
    move-object/from16 v9, v28

    .line 482
    .line 483
    move/from16 v10, v29

    .line 484
    .line 485
    move-object/from16 v12, v31

    .line 486
    .line 487
    move/from16 v11, v32

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :cond_7
    move-object v7, v2

    .line 492
    check-cast v7, Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v13, v22

    .line 495
    .line 496
    move-object/from16 v2, v23

    .line 497
    .line 498
    move-object/from16 v4, v24

    .line 499
    .line 500
    move-object/from16 v6, v25

    .line 501
    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v4, :cond_8

    .line 509
    .line 510
    invoke-static {v2, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    move-object/from16 v13, v22

    .line 515
    .line 516
    move-object/from16 v2, v23

    .line 517
    .line 518
    move-object/from16 v4, v24

    .line 519
    .line 520
    move-object/from16 v6, v25

    .line 521
    .line 522
    move-object/from16 v7, v26

    .line 523
    .line 524
    move-object/from16 v8, v27

    .line 525
    .line 526
    move-object/from16 v9, v28

    .line 527
    .line 528
    move/from16 v11, v30

    .line 529
    .line 530
    move-object/from16 v12, v31

    .line 531
    .line 532
    move/from16 v10, v32

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :cond_8
    move-object v6, v4

    .line 537
    check-cast v6, Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v13, v22

    .line 540
    .line 541
    move-object/from16 v2, v23

    .line 542
    .line 543
    move-object/from16 v4, v24

    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 551
    .line 552
    .line 553
    :goto_9
    move-object/from16 v13, v22

    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_9
    move-object/from16 v22, v13

    .line 558
    .line 559
    move-object/from16 v34, v14

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 562
    .line 563
    .line 564
    xor-int/lit8 v13, v29, 0x1

    .line 565
    .line 566
    if-nez v25, :cond_a

    .line 567
    .line 568
    move/from16 v14, v32

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_a
    const/4 v14, 0x0

    .line 572
    :goto_a
    and-int/2addr v13, v14

    .line 573
    if-eqz v13, :cond_b

    .line 574
    .line 575
    invoke-static {v2, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    :cond_b
    xor-int/lit8 v2, v30, 0x1

    .line 580
    .line 581
    if-nez v26, :cond_c

    .line 582
    .line 583
    move/from16 v3, v32

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_c
    const/4 v3, 0x0

    .line 587
    :goto_b
    and-int/2addr v2, v3

    .line 588
    if-eqz v2, :cond_d

    .line 589
    .line 590
    invoke-static {v4, v4, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :cond_d
    xor-int/lit8 v2, v15, 0x1

    .line 595
    .line 596
    if-nez v27, :cond_e

    .line 597
    .line 598
    move/from16 v3, v32

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_e
    const/4 v3, 0x0

    .line 602
    :goto_c
    and-int/2addr v2, v3

    .line 603
    if-eqz v2, :cond_f

    .line 604
    .line 605
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :cond_f
    xor-int/lit8 v2, v16, 0x1

    .line 610
    .line 611
    if-nez v28, :cond_10

    .line 612
    .line 613
    move/from16 v3, v32

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_10
    const/4 v3, 0x0

    .line 617
    :goto_d
    and-int/2addr v2, v3

    .line 618
    if-eqz v2, :cond_11

    .line 619
    .line 620
    invoke-static {v7, v7, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    :cond_11
    xor-int/lit8 v2, v17, 0x1

    .line 625
    .line 626
    if-nez v23, :cond_12

    .line 627
    .line 628
    move/from16 v3, v32

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_12
    const/4 v3, 0x0

    .line 632
    :goto_e
    and-int/2addr v2, v3

    .line 633
    if-eqz v2, :cond_13

    .line 634
    .line 635
    invoke-static {v8, v8, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 640
    .line 641
    if-nez v24, :cond_14

    .line 642
    .line 643
    move/from16 v3, v32

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_14
    const/4 v3, 0x0

    .line 647
    :goto_f
    and-int/2addr v2, v3

    .line 648
    if-eqz v2, :cond_15

    .line 649
    .line 650
    invoke-static {v9, v9, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    :cond_15
    xor-int/lit8 v2, v19, 0x1

    .line 655
    .line 656
    if-nez v31, :cond_16

    .line 657
    .line 658
    move/from16 v3, v32

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_16
    const/4 v3, 0x0

    .line 662
    :goto_10
    and-int/2addr v2, v3

    .line 663
    if-eqz v2, :cond_17

    .line 664
    .line 665
    invoke-static {v10, v10, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    :cond_17
    xor-int/lit8 v2, v20, 0x1

    .line 670
    .line 671
    if-nez v22, :cond_18

    .line 672
    .line 673
    move/from16 v3, v32

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_18
    const/4 v3, 0x0

    .line 677
    :goto_11
    and-int/2addr v2, v3

    .line 678
    if-eqz v2, :cond_19

    .line 679
    .line 680
    invoke-static {v11, v11, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    :cond_19
    xor-int/lit8 v2, v21, 0x1

    .line 685
    .line 686
    if-nez v34, :cond_1a

    .line 687
    .line 688
    move/from16 v3, v32

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_1a
    const/4 v3, 0x0

    .line 692
    :goto_12
    and-int/2addr v2, v3

    .line 693
    if-eqz v2, :cond_1b

    .line 694
    .line 695
    invoke-static {v12, v12, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    :cond_1b
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1c

    .line 704
    .line 705
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;

    .line 706
    .line 707
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    move-object/from16 v13, v22

    .line 716
    .line 717
    move-object/from16 v6, v25

    .line 718
    .line 719
    move-object/from16 v7, v26

    .line 720
    .line 721
    move-object/from16 v8, v27

    .line 722
    .line 723
    move-object/from16 v9, v28

    .line 724
    .line 725
    move-object/from16 v12, v31

    .line 726
    .line 727
    move-object/from16 v14, v34

    .line 728
    .line 729
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return-object v5

    .line 733
    :cond_1c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 734
    .line 735
    move-object v6, v5

    .line 736
    check-cast v6, Ljava/lang/Iterable;

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    const/16 v11, 0x3e

    .line 740
    .line 741
    const-string v7, "\n"

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "address1"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "city"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "country"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "latitude"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->e:F

    .line 61
    .line 62
    const-string v2, "longitude"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->f:F

    .line 70
    .line 71
    const-string v2, "state"

    .line 72
    .line 73
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "text"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "zip"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 106
    .line 107
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchSuggestDirectionBusinessAction)"

    .line 2
    .line 3
    return-object v0
.end method
