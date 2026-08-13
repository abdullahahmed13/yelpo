.class public final Lcom/yelp/android/qe/h;
.super Ljava/lang/Object;
.source "ContentModelParser.java"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/qe/h;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/b;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/qe/h;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v6

    .line 46
    :goto_1
    if-nez v4, :cond_3

    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x5

    .line 54
    const/4 v9, -0x1

    .line 55
    const/4 v10, 0x4

    .line 56
    const/4 v11, 0x3

    .line 57
    const/4 v12, 0x0

    .line 58
    sparse-switch v7, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    :goto_2
    move v7, v9

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :sswitch_0
    const-string v7, "tr"

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v7, 0xd

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :sswitch_1
    const-string v7, "tm"

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const/16 v7, 0xc

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :sswitch_2
    const-string v7, "st"

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const/16 v7, 0xb

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :sswitch_3
    const-string v7, "sr"

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    const/16 v7, 0xa

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :sswitch_4
    const-string v7, "sh"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    const/16 v7, 0x9

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :sswitch_5
    const-string v7, "rp"

    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const/16 v7, 0x8

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :sswitch_6
    const-string v7, "rd"

    .line 143
    .line 144
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const/4 v7, 0x7

    .line 152
    goto :goto_3

    .line 153
    :sswitch_7
    const-string v7, "rc"

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_b

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    const/4 v7, 0x6

    .line 163
    goto :goto_3

    .line 164
    :sswitch_8
    const-string v7, "mm"

    .line 165
    .line 166
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_c

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    move v7, v8

    .line 174
    goto :goto_3

    .line 175
    :sswitch_9
    const-string v7, "gs"

    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_d

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_d
    move v7, v10

    .line 185
    goto :goto_3

    .line 186
    :sswitch_a
    const-string v7, "gr"

    .line 187
    .line 188
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_e

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_e
    move v7, v11

    .line 197
    goto :goto_3

    .line 198
    :sswitch_b
    const-string v7, "gf"

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_f

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_f
    move v7, v2

    .line 209
    goto :goto_3

    .line 210
    :sswitch_c
    const-string v7, "fl"

    .line 211
    .line 212
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_10

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_10
    move v7, v5

    .line 221
    goto :goto_3

    .line 222
    :sswitch_d
    const-string v7, "el"

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_11

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_11
    move v7, v12

    .line 233
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    const-string v1, "Unknown shape type "

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lcom/yelp/android/se/d;->c(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/c;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/l;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto/16 :goto_f

    .line 252
    .line 253
    :pswitch_1
    sget-object v3, Lcom/yelp/android/qe/l0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 254
    .line 255
    move-object v14, v6

    .line 256
    move-object v15, v14

    .line 257
    move-object/from16 v16, v15

    .line 258
    .line 259
    move-object/from16 v17, v16

    .line 260
    .line 261
    move-object/from16 v18, v17

    .line 262
    .line 263
    move/from16 v19, v12

    .line 264
    .line 265
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_18

    .line 270
    .line 271
    sget-object v3, Lcom/yelp/android/qe/l0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_17

    .line 278
    .line 279
    if-eq v3, v5, :cond_16

    .line 280
    .line 281
    if-eq v3, v2, :cond_15

    .line 282
    .line 283
    if-eq v3, v11, :cond_14

    .line 284
    .line 285
    if-eq v3, v10, :cond_13

    .line 286
    .line 287
    if-eq v3, v8, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextBoolean()Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    goto :goto_4

    .line 298
    :cond_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->forId(I)Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    goto :goto_4

    .line 307
    :cond_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    goto :goto_4

    .line 312
    :cond_15
    invoke-static {v0, v1, v12}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    goto :goto_4

    .line 317
    :cond_16
    invoke-static {v0, v1, v12}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    goto :goto_4

    .line 322
    :cond_17
    invoke-static {v0, v1, v12}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    goto :goto_4

    .line 327
    :cond_18
    new-instance v13, Lcom/airbnb/lottie/model/content/ShapeTrimPath;

    .line 328
    .line 329
    invoke-direct/range {v13 .. v19}, Lcom/airbnb/lottie/model/content/ShapeTrimPath;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Lcom/yelp/android/me/b;Lcom/yelp/android/me/b;Lcom/yelp/android/me/b;Z)V

    .line 330
    .line 331
    .line 332
    :goto_5
    move-object v6, v13

    .line 333
    goto/16 :goto_f

    .line 334
    .line 335
    :pswitch_2
    sget-object v3, Lcom/yelp/android/qe/k0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 336
    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move/from16 v22, v4

    .line 344
    .line 345
    move-object v4, v6

    .line 346
    move-object v14, v4

    .line 347
    move-object v15, v14

    .line 348
    move-object/from16 v17, v15

    .line 349
    .line 350
    move-object/from16 v19, v17

    .line 351
    .line 352
    move-object/from16 v20, v19

    .line 353
    .line 354
    move-object/from16 v21, v20

    .line 355
    .line 356
    move/from16 v23, v12

    .line 357
    .line 358
    :cond_19
    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_21

    .line 363
    .line 364
    sget-object v7, Lcom/yelp/android/qe/k0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 365
    .line 366
    invoke-virtual {v0, v7}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    packed-switch v7, :pswitch_data_1

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 378
    .line 379
    .line 380
    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_20

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 387
    .line 388
    .line 389
    move-object v7, v6

    .line 390
    move-object v8, v7

    .line 391
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_1c

    .line 396
    .line 397
    sget-object v10, Lcom/yelp/android/qe/k0;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 398
    .line 399
    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_1b

    .line 404
    .line 405
    if-eq v10, v5, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_1a
    invoke-static {v0, v1, v5}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    goto :goto_8

    .line 419
    :cond_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    goto :goto_8

    .line 424
    :cond_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    sparse-switch v10, :sswitch_data_1

    .line 435
    .line 436
    .line 437
    :goto_9
    move v7, v9

    .line 438
    goto :goto_a

    .line 439
    :sswitch_e
    const-string v10, "o"

    .line 440
    .line 441
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-nez v7, :cond_1d

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1d
    move v7, v2

    .line 449
    goto :goto_a

    .line 450
    :sswitch_f
    const-string v10, "g"

    .line 451
    .line 452
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_1e

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_1e
    move v7, v5

    .line 460
    goto :goto_a

    .line 461
    :sswitch_10
    const-string v10, "d"

    .line 462
    .line 463
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_1f

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_1f
    move v7, v12

    .line 471
    :goto_a
    packed-switch v7, :pswitch_data_2

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :pswitch_4
    move-object v15, v8

    .line 476
    goto :goto_7

    .line 477
    :pswitch_5
    iput-boolean v5, v1, Lcom/yelp/android/fe/f;->n:Z

    .line 478
    .line 479
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-ne v7, v5, :cond_19

    .line 491
    .line 492
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lcom/yelp/android/me/b;

    .line 497
    .line 498
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextBoolean()Z

    .line 504
    .line 505
    .line 506
    move-result v23

    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    double-to-float v7, v7

    .line 514
    move/from16 v22, v7

    .line 515
    .line 516
    goto/16 :goto_6

    .line 517
    .line 518
    :pswitch_8
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sub-int/2addr v8, v5

    .line 527
    aget-object v21, v7, v8

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :pswitch_9
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    sub-int/2addr v8, v5

    .line 540
    aget-object v20, v7, v8

    .line 541
    .line 542
    goto/16 :goto_6

    .line 543
    .line 544
    :pswitch_a
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/d;->c(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/d;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :pswitch_b
    invoke-static {v0, v1, v5}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :pswitch_c
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/d;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/a;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    goto/16 :goto_6

    .line 561
    .line 562
    :pswitch_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_21
    if-nez v4, :cond_22

    .line 569
    .line 570
    new-instance v4, Lcom/yelp/android/me/d;

    .line 571
    .line 572
    new-instance v1, Lcom/yelp/android/te/a;

    .line 573
    .line 574
    const/16 v2, 0x64

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v1, v2}, Lcom/yelp/android/te/a;-><init>(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    :cond_22
    move-object/from16 v18, v4

    .line 591
    .line 592
    new-instance v13, Lcom/airbnb/lottie/model/content/ShapeStroke;

    .line 593
    .line 594
    move-object/from16 v16, v3

    .line 595
    .line 596
    invoke-direct/range {v13 .. v23}, Lcom/airbnb/lottie/model/content/ShapeStroke;-><init>(Ljava/lang/String;Lcom/yelp/android/me/b;Ljava/util/ArrayList;Lcom/yelp/android/me/a;Lcom/yelp/android/me/d;Lcom/yelp/android/me/b;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :pswitch_e
    invoke-static {v0, v1, v3}, Lcom/yelp/android/qe/b0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;I)Lcom/airbnb/lottie/model/content/PolystarShape;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :pswitch_f
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/j0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/k;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :pswitch_10
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/d0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/f;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :pswitch_11
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/e0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/g;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :pswitch_12
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/c0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/e;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    goto/16 :goto_f

    .line 630
    .line 631
    :pswitch_13
    invoke-static {v0}, Lcom/yelp/android/qe/y;->a(Lcom/airbnb/lottie/parser/moshi/a;)Lcom/airbnb/lottie/model/content/MergePaths;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_f

    .line 641
    .line 642
    :pswitch_14
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/q;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/airbnb/lottie/model/content/a;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    goto/16 :goto_f

    .line 647
    .line 648
    :pswitch_15
    sget-object v3, Lcom/yelp/android/qe/i0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 649
    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    :goto_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_28

    .line 660
    .line 661
    sget-object v4, Lcom/yelp/android/qe/i0;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 662
    .line 663
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_27

    .line 668
    .line 669
    if-eq v4, v5, :cond_26

    .line 670
    .line 671
    if-eq v4, v2, :cond_23

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_23
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 678
    .line 679
    .line 680
    :cond_24
    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_25

    .line 685
    .line 686
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/h;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/b;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-eqz v4, :cond_24

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_25
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_26
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextBoolean()Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    goto :goto_b

    .line 705
    :cond_27
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    goto :goto_b

    .line 710
    :cond_28
    new-instance v1, Lcom/yelp/android/ne/j;

    .line 711
    .line 712
    invoke-direct {v1, v3, v6, v12}, Lcom/yelp/android/ne/j;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    move-object v6, v1

    .line 716
    goto/16 :goto_f

    .line 717
    .line 718
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/p;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/d;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    goto/16 :goto_f

    .line 723
    .line 724
    :pswitch_17
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/h0;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/i;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    goto :goto_f

    .line 729
    :pswitch_18
    sget-object v4, Lcom/yelp/android/qe/f;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 730
    .line 731
    if-ne v3, v11, :cond_29

    .line 732
    .line 733
    move v3, v5

    .line 734
    goto :goto_d

    .line 735
    :cond_29
    move v3, v12

    .line 736
    :goto_d
    move/from16 v17, v3

    .line 737
    .line 738
    move-object v14, v6

    .line 739
    move-object v15, v14

    .line 740
    move-object/from16 v16, v15

    .line 741
    .line 742
    move/from16 v18, v12

    .line 743
    .line 744
    :goto_e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_30

    .line 749
    .line 750
    sget-object v3, Lcom/yelp/android/qe/f;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 751
    .line 752
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_2f

    .line 757
    .line 758
    if-eq v3, v5, :cond_2e

    .line 759
    .line 760
    if-eq v3, v2, :cond_2d

    .line 761
    .line 762
    if-eq v3, v11, :cond_2c

    .line 763
    .line 764
    if-eq v3, v10, :cond_2a

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-ne v3, v11, :cond_2b

    .line 778
    .line 779
    move/from16 v17, v5

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_2b
    move/from16 v17, v12

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextBoolean()Z

    .line 786
    .line 787
    .line 788
    move-result v18

    .line 789
    goto :goto_e

    .line 790
    :cond_2d
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/f;

    .line 791
    .line 792
    .line 793
    move-result-object v16

    .line 794
    goto :goto_e

    .line 795
    :cond_2e
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/a;->b(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/m;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    goto :goto_e

    .line 800
    :cond_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    goto :goto_e

    .line 805
    :cond_30
    new-instance v13, Lcom/yelp/android/ne/a;

    .line 806
    .line 807
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/ne/a;-><init>(Ljava/lang/String;Lcom/yelp/android/me/m;Lcom/yelp/android/me/f;ZZ)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_5

    .line 811
    .line 812
    :goto_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_31

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 819
    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_31
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 823
    .line 824
    .line 825
    return-object v6

    .line 826
    nop

    .line 827
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
