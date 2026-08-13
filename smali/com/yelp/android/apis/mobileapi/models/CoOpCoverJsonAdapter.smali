.class public final Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CoOpCover.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CoOpCover;",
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
    .locals 7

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
    const-string v5, "title"

    .line 10
    .line 11
    const-string v6, "top_image_url"

    .line 12
    .line 13
    const-string v1, "action_description"

    .line 14
    .line 15
    const-string v2, "action_url"

    .line 16
    .line 17
    const-string v3, "bottom_image_url"

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    const-string v1, "actionDescription"

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    const-string v3, "action_description"

    .line 33
    .line 34
    move/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "actionDescription"

    .line 37
    .line 38
    move/from16 v18, v5

    .line 39
    .line 40
    const-string v5, "action_url"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "actionUrl"

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    const-string v7, "bottom_image_url"

    .line 49
    .line 50
    move-object/from16 v21, v8

    .line 51
    .line 52
    const-string v8, "bottomImageUrl"

    .line 53
    .line 54
    move-object/from16 v22, v9

    .line 55
    .line 56
    const-string v9, "top_image_url"

    .line 57
    .line 58
    move-object/from16 v23, v10

    .line 59
    .line 60
    const-string v10, "topImageUrl"

    .line 61
    .line 62
    move-object/from16 v24, v11

    .line 63
    .line 64
    const-string v11, "id"

    .line 65
    .line 66
    move/from16 v25, v12

    .line 67
    .line 68
    const-string v12, "title"

    .line 69
    .line 70
    const/16 v26, 0x1

    .line 71
    .line 72
    if-eqz v16, :cond_6

    .line 73
    .line 74
    move/from16 v16, v13

    .line 75
    .line 76
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move/from16 v27, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    packed-switch v27, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move/from16 v13, v16

    .line 102
    .line 103
    move/from16 v2, v17

    .line 104
    .line 105
    move/from16 v5, v18

    .line 106
    .line 107
    move-object/from16 v6, v19

    .line 108
    .line 109
    move-object/from16 v7, v20

    .line 110
    .line 111
    move-object/from16 v8, v21

    .line 112
    .line 113
    move-object/from16 v9, v22

    .line 114
    .line 115
    move-object/from16 v10, v23

    .line 116
    .line 117
    move-object/from16 v11, v24

    .line 118
    .line 119
    move/from16 v12, v25

    .line 120
    .line 121
    move/from16 v15, v26

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-object v11, v2

    .line 125
    check-cast v11, Ljava/lang/String;

    .line 126
    .line 127
    move/from16 v13, v16

    .line 128
    .line 129
    move/from16 v2, v17

    .line 130
    .line 131
    move/from16 v5, v18

    .line 132
    .line 133
    move-object/from16 v6, v19

    .line 134
    .line 135
    move-object/from16 v7, v20

    .line 136
    .line 137
    move-object/from16 v8, v21

    .line 138
    .line 139
    move-object/from16 v9, v22

    .line 140
    .line 141
    move-object/from16 v10, v23

    .line 142
    .line 143
    :goto_1
    move/from16 v12, v25

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_1
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move/from16 v13, v16

    .line 157
    .line 158
    move/from16 v2, v17

    .line 159
    .line 160
    move/from16 v5, v18

    .line 161
    .line 162
    move-object/from16 v6, v19

    .line 163
    .line 164
    move-object/from16 v7, v20

    .line 165
    .line 166
    move-object/from16 v8, v21

    .line 167
    .line 168
    move-object/from16 v9, v22

    .line 169
    .line 170
    move-object/from16 v10, v23

    .line 171
    .line 172
    move-object/from16 v11, v24

    .line 173
    .line 174
    move/from16 v12, v25

    .line 175
    .line 176
    move/from16 v14, v26

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_1
    move-object v10, v2

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    move/from16 v13, v16

    .line 184
    .line 185
    move/from16 v2, v17

    .line 186
    .line 187
    move/from16 v5, v18

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    move-object/from16 v7, v20

    .line 192
    .line 193
    move-object/from16 v8, v21

    .line 194
    .line 195
    move-object/from16 v9, v22

    .line 196
    .line 197
    :goto_2
    move-object/from16 v11, v24

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_2

    .line 205
    .line 206
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move/from16 v2, v17

    .line 211
    .line 212
    move/from16 v5, v18

    .line 213
    .line 214
    move-object/from16 v6, v19

    .line 215
    .line 216
    move-object/from16 v7, v20

    .line 217
    .line 218
    move-object/from16 v8, v21

    .line 219
    .line 220
    move-object/from16 v9, v22

    .line 221
    .line 222
    move-object/from16 v10, v23

    .line 223
    .line 224
    move-object/from16 v11, v24

    .line 225
    .line 226
    move/from16 v12, v25

    .line 227
    .line 228
    move/from16 v13, v26

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_2
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    move/from16 v13, v16

    .line 236
    .line 237
    move/from16 v2, v17

    .line 238
    .line 239
    move/from16 v5, v18

    .line 240
    .line 241
    move-object/from16 v6, v19

    .line 242
    .line 243
    move-object/from16 v7, v20

    .line 244
    .line 245
    move-object/from16 v8, v21

    .line 246
    .line 247
    :goto_3
    move-object/from16 v10, v23

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_3

    .line 255
    .line 256
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move/from16 v13, v16

    .line 261
    .line 262
    move/from16 v2, v17

    .line 263
    .line 264
    move/from16 v5, v18

    .line 265
    .line 266
    move-object/from16 v6, v19

    .line 267
    .line 268
    move-object/from16 v7, v20

    .line 269
    .line 270
    move-object/from16 v8, v21

    .line 271
    .line 272
    move-object/from16 v9, v22

    .line 273
    .line 274
    move-object/from16 v10, v23

    .line 275
    .line 276
    move-object/from16 v11, v24

    .line 277
    .line 278
    move/from16 v12, v26

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_3
    move-object v8, v2

    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    move/from16 v13, v16

    .line 286
    .line 287
    move/from16 v2, v17

    .line 288
    .line 289
    move/from16 v5, v18

    .line 290
    .line 291
    move-object/from16 v6, v19

    .line 292
    .line 293
    move-object/from16 v7, v20

    .line 294
    .line 295
    :goto_4
    move-object/from16 v9, v22

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v2, :cond_4

    .line 303
    .line 304
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move/from16 v13, v16

    .line 309
    .line 310
    move/from16 v2, v17

    .line 311
    .line 312
    move-object/from16 v6, v19

    .line 313
    .line 314
    move-object/from16 v7, v20

    .line 315
    .line 316
    move-object/from16 v8, v21

    .line 317
    .line 318
    move-object/from16 v9, v22

    .line 319
    .line 320
    move-object/from16 v10, v23

    .line 321
    .line 322
    move-object/from16 v11, v24

    .line 323
    .line 324
    move/from16 v12, v25

    .line 325
    .line 326
    move/from16 v5, v26

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_4
    move-object v7, v2

    .line 331
    check-cast v7, Ljava/lang/String;

    .line 332
    .line 333
    move/from16 v13, v16

    .line 334
    .line 335
    move/from16 v2, v17

    .line 336
    .line 337
    move/from16 v5, v18

    .line 338
    .line 339
    move-object/from16 v6, v19

    .line 340
    .line 341
    :goto_5
    move-object/from16 v8, v21

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v5, :cond_5

    .line 349
    .line 350
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move/from16 v13, v16

    .line 355
    .line 356
    move/from16 v5, v18

    .line 357
    .line 358
    move-object/from16 v6, v19

    .line 359
    .line 360
    move-object/from16 v7, v20

    .line 361
    .line 362
    move-object/from16 v8, v21

    .line 363
    .line 364
    move-object/from16 v9, v22

    .line 365
    .line 366
    move-object/from16 v10, v23

    .line 367
    .line 368
    move-object/from16 v11, v24

    .line 369
    .line 370
    move/from16 v12, v25

    .line 371
    .line 372
    move/from16 v2, v26

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_5
    move-object v6, v5

    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    move/from16 v13, v16

    .line 380
    .line 381
    move/from16 v2, v17

    .line 382
    .line 383
    move/from16 v5, v18

    .line 384
    .line 385
    :goto_6
    move-object/from16 v7, v20

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 392
    .line 393
    .line 394
    :goto_7
    move/from16 v13, v16

    .line 395
    .line 396
    move/from16 v2, v17

    .line 397
    .line 398
    move/from16 v5, v18

    .line 399
    .line 400
    move-object/from16 v6, v19

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_6
    move/from16 v16, v13

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 406
    .line 407
    .line 408
    xor-int/lit8 v13, v17, 0x1

    .line 409
    .line 410
    if-nez v19, :cond_7

    .line 411
    .line 412
    move/from16 v17, v26

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_7
    const/16 v17, 0x0

    .line 416
    .line 417
    :goto_8
    and-int v13, v13, v17

    .line 418
    .line 419
    if-eqz v13, :cond_8

    .line 420
    .line 421
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_8
    xor-int/lit8 v2, v18, 0x1

    .line 426
    .line 427
    if-nez v20, :cond_9

    .line 428
    .line 429
    move/from16 v3, v26

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    const/4 v3, 0x0

    .line 433
    :goto_9
    and-int/2addr v2, v3

    .line 434
    if-eqz v2, :cond_a

    .line 435
    .line 436
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 441
    .line 442
    if-nez v21, :cond_b

    .line 443
    .line 444
    move/from16 v3, v26

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_b
    const/4 v3, 0x0

    .line 448
    :goto_a
    and-int/2addr v2, v3

    .line 449
    if-eqz v2, :cond_c

    .line 450
    .line 451
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_c
    xor-int/lit8 v2, v16, 0x1

    .line 456
    .line 457
    if-nez v22, :cond_d

    .line 458
    .line 459
    move/from16 v3, v26

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    const/4 v3, 0x0

    .line 463
    :goto_b
    and-int/2addr v2, v3

    .line 464
    if-eqz v2, :cond_e

    .line 465
    .line 466
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 471
    .line 472
    if-nez v23, :cond_f

    .line 473
    .line 474
    move/from16 v3, v26

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_f
    const/4 v3, 0x0

    .line 478
    :goto_c
    and-int/2addr v2, v3

    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    :cond_10
    xor-int/lit8 v2, v15, 0x1

    .line 486
    .line 487
    if-nez v24, :cond_11

    .line 488
    .line 489
    move/from16 v3, v26

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_11
    const/4 v3, 0x0

    .line 493
    :goto_d
    and-int/2addr v2, v3

    .line 494
    if-eqz v2, :cond_12

    .line 495
    .line 496
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_13

    .line 505
    .line 506
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;

    .line 507
    .line 508
    move-object/from16 v6, v19

    .line 509
    .line 510
    move-object/from16 v7, v20

    .line 511
    .line 512
    move-object/from16 v8, v21

    .line 513
    .line 514
    move-object/from16 v9, v22

    .line 515
    .line 516
    move-object/from16 v10, v23

    .line 517
    .line 518
    move-object/from16 v11, v24

    .line 519
    .line 520
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v5

    .line 524
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 525
    .line 526
    move-object v5, v4

    .line 527
    check-cast v5, Ljava/lang/Iterable;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0x3e

    .line 531
    .line 532
    const-string v6, "\n"

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v1

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_description"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CoOpCoverJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "bottom_image_url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "title"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "top_image_url"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CoOpCover;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CoOpCover)"

    .line 2
    .line 3
    return-object v0
.end method
