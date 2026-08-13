.class public final Lcom/yelp/android/qe/w;
.super Ljava/lang/Object;
.source "LottieCompositionMoshiParser.java"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

.field public static final b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

.field public static final c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

.field public static final d:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "chars"

    .line 2
    .line 3
    const-string v10, "markers"

    .line 4
    .line 5
    const-string v0, "w"

    .line 6
    .line 7
    const-string v1, "h"

    .line 8
    .line 9
    const-string v2, "ip"

    .line 10
    .line 11
    const-string v3, "op"

    .line 12
    .line 13
    const-string v4, "fr"

    .line 14
    .line 15
    const-string v5, "v"

    .line 16
    .line 17
    const-string v6, "layers"

    .line 18
    .line 19
    const-string v7, "assets"

    .line 20
    .line 21
    const-string v8, "fonts"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/qe/w;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 32
    .line 33
    const-string v5, "p"

    .line 34
    .line 35
    const-string v6, "u"

    .line 36
    .line 37
    const-string v1, "id"

    .line 38
    .line 39
    const-string v2, "layers"

    .line 40
    .line 41
    const-string v3, "w"

    .line 42
    .line 43
    const-string v4, "h"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/qe/w;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 54
    .line 55
    const-string v0, "list"

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/qe/w;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 66
    .line 67
    const-string v0, "tm"

    .line 68
    .line 69
    const-string v1, "dr"

    .line 70
    .line 71
    const-string v2, "cm"

    .line 72
    .line 73
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/qe/w;->d:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/a;)Lcom/yelp/android/fe/f;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lcom/yelp/android/u1/o;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/yelp/android/u1/o;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/yelp/android/u1/v0;

    .line 38
    .line 39
    invoke-direct {v8}, Lcom/yelp/android/u1/v0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lcom/yelp/android/fe/f;

    .line 43
    .line 44
    invoke-direct {v9}, Lcom/yelp/android/fe/f;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-eqz v16, :cond_1b

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    sget-object v11, Lcom/yelp/android/qe/w;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move/from16 v18, v1

    .line 72
    .line 73
    packed-switch v11, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v26, v6

    .line 83
    .line 84
    move-object/from16 v25, v7

    .line 85
    .line 86
    move-object/from16 v27, v8

    .line 87
    .line 88
    move/from16 v24, v10

    .line 89
    .line 90
    move v8, v12

    .line 91
    move/from16 v28, v13

    .line 92
    .line 93
    move/from16 v21, v14

    .line 94
    .line 95
    move/from16 v22, v15

    .line 96
    .line 97
    goto/16 :goto_11

    .line 98
    .line 99
    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v11, v17

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v20

    .line 121
    if-eqz v20, :cond_3

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/qe/w;->d:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    move/from16 v24, v10

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    if-eq v1, v10, :cond_1

    .line 135
    .line 136
    const/4 v10, 0x2

    .line 137
    if-eq v1, v10, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 143
    .line 144
    .line 145
    :goto_3
    move/from16 v10, v24

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_0
    move v1, v14

    .line 149
    move v10, v15

    .line 150
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    double-to-float v14, v14

    .line 155
    move v15, v10

    .line 156
    move/from16 v22, v14

    .line 157
    .line 158
    :goto_4
    move/from16 v10, v24

    .line 159
    .line 160
    move v14, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    move v1, v14

    .line 163
    move v10, v15

    .line 164
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    double-to-float v14, v14

    .line 169
    move v15, v10

    .line 170
    move/from16 v21, v14

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    move/from16 v24, v10

    .line 174
    .line 175
    move v1, v14

    .line 176
    move v10, v15

    .line 177
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move/from16 v24, v10

    .line 183
    .line 184
    move v1, v14

    .line 185
    move v10, v15

    .line 186
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lcom/yelp/android/le/g;

    .line 190
    .line 191
    move/from16 v15, v21

    .line 192
    .line 193
    move/from16 v21, v1

    .line 194
    .line 195
    move/from16 v1, v22

    .line 196
    .line 197
    invoke-direct {v14, v11, v15, v1}, Lcom/yelp/android/le/g;-><init>(Ljava/lang/String;FF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move v15, v10

    .line 204
    move/from16 v14, v21

    .line 205
    .line 206
    move/from16 v10, v24

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move/from16 v24, v10

    .line 210
    .line 211
    move/from16 v21, v14

    .line 212
    .line 213
    move v10, v15

    .line 214
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 215
    .line 216
    .line 217
    :goto_5
    move-object/from16 v26, v6

    .line 218
    .line 219
    move-object/from16 v25, v7

    .line 220
    .line 221
    move-object/from16 v27, v8

    .line 222
    .line 223
    move/from16 v22, v10

    .line 224
    .line 225
    move v8, v12

    .line 226
    move/from16 v28, v13

    .line 227
    .line 228
    goto/16 :goto_11

    .line 229
    .line 230
    :pswitch_1
    move/from16 v24, v10

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    move v10, v15

    .line 235
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 236
    .line 237
    .line 238
    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    invoke-static {v0, v9}, Lcom/yelp/android/qe/m;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/le/c;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Lcom/yelp/android/le/c;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v8, v11, v1}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :pswitch_2
    move/from16 v24, v10

    .line 261
    .line 262
    move/from16 v21, v14

    .line 263
    .line 264
    move v10, v15

    .line 265
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 266
    .line 267
    .line 268
    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    sget-object v1, Lcom/yelp/android/qe/w;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 290
    .line 291
    .line 292
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    invoke-static {v0}, Lcom/yelp/android/qe/n;->a(Lcom/airbnb/lottie/parser/moshi/a;)Lcom/yelp/android/le/b;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/yelp/android/le/b;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :pswitch_3
    move/from16 v24, v10

    .line 319
    .line 320
    move/from16 v21, v14

    .line 321
    .line 322
    move v10, v15

    .line 323
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v11, Lcom/yelp/android/u1/o;

    .line 338
    .line 339
    invoke-direct {v11}, Lcom/yelp/android/u1/o;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v25, v7

    .line 346
    .line 347
    move/from16 v22, v10

    .line 348
    .line 349
    move/from16 v7, v16

    .line 350
    .line 351
    move v10, v7

    .line 352
    move-object/from16 v14, v17

    .line 353
    .line 354
    move-object v15, v14

    .line 355
    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v26

    .line 359
    if-eqz v26, :cond_10

    .line 360
    .line 361
    move-object/from16 v26, v6

    .line 362
    .line 363
    sget-object v6, Lcom/yelp/android/qe/w;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_f

    .line 370
    .line 371
    move-object/from16 v27, v8

    .line 372
    .line 373
    const/4 v8, 0x1

    .line 374
    if-eq v6, v8, :cond_d

    .line 375
    .line 376
    const/4 v8, 0x2

    .line 377
    if-eq v6, v8, :cond_c

    .line 378
    .line 379
    const/4 v8, 0x3

    .line 380
    if-eq v6, v8, :cond_b

    .line 381
    .line 382
    const/4 v8, 0x4

    .line 383
    if-eq v6, v8, :cond_a

    .line 384
    .line 385
    const/4 v8, 0x5

    .line 386
    if-eq v6, v8, :cond_9

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 392
    .line 393
    .line 394
    move v8, v12

    .line 395
    move/from16 v28, v13

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    :goto_b
    move-object/from16 v6, v26

    .line 402
    .line 403
    move-object/from16 v8, v27

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    goto :goto_b

    .line 411
    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    goto :goto_b

    .line 416
    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    goto :goto_b

    .line 421
    :cond_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_e

    .line 429
    .line 430
    invoke-static {v0, v9}, Lcom/yelp/android/qe/v;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/airbnb/lottie/model/layer/Layer;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    move v8, v12

    .line 435
    move/from16 v28, v13

    .line 436
    .line 437
    iget-wide v12, v6, Lcom/airbnb/lottie/model/layer/Layer;->d:J

    .line 438
    .line 439
    invoke-virtual {v11, v12, v13, v6}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move v12, v8

    .line 446
    move/from16 v13, v28

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_e
    move v8, v12

    .line 450
    move/from16 v28, v13

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 453
    .line 454
    .line 455
    :goto_d
    move v12, v8

    .line 456
    move-object/from16 v6, v26

    .line 457
    .line 458
    move-object/from16 v8, v27

    .line 459
    .line 460
    move/from16 v13, v28

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_f
    move-object/from16 v27, v8

    .line 464
    .line 465
    move v8, v12

    .line 466
    move/from16 v28, v13

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    goto :goto_b

    .line 473
    :cond_10
    move-object/from16 v26, v6

    .line 474
    .line 475
    move-object/from16 v27, v8

    .line 476
    .line 477
    move v8, v12

    .line 478
    move/from16 v28, v13

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 481
    .line 482
    .line 483
    if-eqz v14, :cond_11

    .line 484
    .line 485
    new-instance v1, Lcom/yelp/android/fe/v;

    .line 486
    .line 487
    invoke-direct {v1, v15, v10, v7, v14}, Lcom/yelp/android/fe/v;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/yelp/android/fe/v;->d()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_11
    invoke-virtual {v4, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_e
    move v12, v8

    .line 502
    move/from16 v10, v22

    .line 503
    .line 504
    move-object/from16 v7, v25

    .line 505
    .line 506
    move-object/from16 v6, v26

    .line 507
    .line 508
    move-object/from16 v8, v27

    .line 509
    .line 510
    move/from16 v13, v28

    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :cond_12
    move-object/from16 v26, v6

    .line 515
    .line 516
    move-object/from16 v25, v7

    .line 517
    .line 518
    move-object/from16 v27, v8

    .line 519
    .line 520
    move/from16 v22, v10

    .line 521
    .line 522
    move v8, v12

    .line 523
    move/from16 v28, v13

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :pswitch_4
    move-object/from16 v26, v6

    .line 531
    .line 532
    move-object/from16 v25, v7

    .line 533
    .line 534
    move-object/from16 v27, v8

    .line 535
    .line 536
    move/from16 v24, v10

    .line 537
    .line 538
    move v8, v12

    .line 539
    move/from16 v28, v13

    .line 540
    .line 541
    move/from16 v21, v14

    .line 542
    .line 543
    move/from16 v22, v15

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 546
    .line 547
    .line 548
    move/from16 v1, v16

    .line 549
    .line 550
    :cond_13
    :goto_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_15

    .line 555
    .line 556
    invoke-static {v0, v9}, Lcom/yelp/android/qe/v;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/airbnb/lottie/model/layer/Layer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    iget-object v7, v6, Lcom/airbnb/lottie/model/layer/Layer;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 561
    .line 562
    sget-object v10, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->IMAGE:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 563
    .line 564
    if-ne v7, v10, :cond_14

    .line 565
    .line 566
    add-int/lit8 v1, v1, 0x1

    .line 567
    .line 568
    :cond_14
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    iget-wide v10, v6, Lcom/airbnb/lottie/model/layer/Layer;->d:J

    .line 572
    .line 573
    invoke-virtual {v2, v10, v11, v6}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const/4 v6, 0x4

    .line 577
    if-le v1, v6, :cond_13

    .line 578
    .line 579
    new-instance v6, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v7, "You have "

    .line 582
    .line 583
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v7, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    .line 590
    .line 591
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v6}, Lcom/yelp/android/se/d;->c(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :pswitch_5
    move-object/from16 v26, v6

    .line 607
    .line 608
    move-object/from16 v25, v7

    .line 609
    .line 610
    move-object/from16 v27, v8

    .line 611
    .line 612
    move/from16 v24, v10

    .line 613
    .line 614
    move v8, v12

    .line 615
    move/from16 v28, v13

    .line 616
    .line 617
    move/from16 v21, v14

    .line 618
    .line 619
    move/from16 v22, v15

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const-string v6, "\\."

    .line 626
    .line 627
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    aget-object v6, v1, v16

    .line 632
    .line 633
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    const/16 v23, 0x1

    .line 638
    .line 639
    aget-object v7, v1, v23

    .line 640
    .line 641
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    const/16 v19, 0x2

    .line 646
    .line 647
    aget-object v1, v1, v19

    .line 648
    .line 649
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const/4 v10, 0x4

    .line 654
    if-ge v6, v10, :cond_16

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_16
    if-le v6, v10, :cond_17

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_17
    if-ge v7, v10, :cond_18

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_18
    if-le v7, v10, :cond_19

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_19
    if-ltz v1, :cond_1a

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_1a
    :goto_10
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    .line 670
    .line 671
    invoke-virtual {v9, v1}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_11
    move v12, v8

    .line 675
    move/from16 v1, v18

    .line 676
    .line 677
    move/from16 v14, v21

    .line 678
    .line 679
    move/from16 v15, v22

    .line 680
    .line 681
    move/from16 v10, v24

    .line 682
    .line 683
    move-object/from16 v7, v25

    .line 684
    .line 685
    move-object/from16 v6, v26

    .line 686
    .line 687
    move-object/from16 v8, v27

    .line 688
    .line 689
    move/from16 v13, v28

    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :pswitch_6
    move-object/from16 v26, v6

    .line 694
    .line 695
    move-object/from16 v25, v7

    .line 696
    .line 697
    move-object/from16 v27, v8

    .line 698
    .line 699
    move v8, v12

    .line 700
    move/from16 v28, v13

    .line 701
    .line 702
    move/from16 v21, v14

    .line 703
    .line 704
    move/from16 v22, v15

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 707
    .line 708
    .line 709
    move-result-wide v6

    .line 710
    double-to-float v10, v6

    .line 711
    :goto_12
    move/from16 v1, v18

    .line 712
    .line 713
    move-object/from16 v7, v25

    .line 714
    .line 715
    move-object/from16 v6, v26

    .line 716
    .line 717
    :goto_13
    move-object/from16 v8, v27

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :pswitch_7
    move-object/from16 v26, v6

    .line 722
    .line 723
    move-object/from16 v25, v7

    .line 724
    .line 725
    move-object/from16 v27, v8

    .line 726
    .line 727
    move/from16 v24, v10

    .line 728
    .line 729
    move v8, v12

    .line 730
    move/from16 v28, v13

    .line 731
    .line 732
    move/from16 v21, v14

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    double-to-float v1, v6

    .line 739
    const v6, 0x3c23d70a    # 0.01f

    .line 740
    .line 741
    .line 742
    sub-float v15, v1, v6

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :pswitch_8
    move-object/from16 v26, v6

    .line 746
    .line 747
    move-object/from16 v25, v7

    .line 748
    .line 749
    move-object/from16 v27, v8

    .line 750
    .line 751
    move/from16 v24, v10

    .line 752
    .line 753
    move v8, v12

    .line 754
    move/from16 v28, v13

    .line 755
    .line 756
    move/from16 v22, v15

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    double-to-float v14, v6

    .line 763
    goto :goto_12

    .line 764
    :pswitch_9
    move-object/from16 v26, v6

    .line 765
    .line 766
    move-object/from16 v25, v7

    .line 767
    .line 768
    move-object/from16 v27, v8

    .line 769
    .line 770
    move/from16 v24, v10

    .line 771
    .line 772
    move v8, v12

    .line 773
    move/from16 v21, v14

    .line 774
    .line 775
    move/from16 v22, v15

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    move/from16 v1, v18

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :pswitch_a
    move-object/from16 v26, v6

    .line 785
    .line 786
    move-object/from16 v25, v7

    .line 787
    .line 788
    move-object/from16 v27, v8

    .line 789
    .line 790
    move/from16 v24, v10

    .line 791
    .line 792
    move/from16 v28, v13

    .line 793
    .line 794
    move/from16 v21, v14

    .line 795
    .line 796
    move/from16 v22, v15

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    move/from16 v1, v18

    .line 803
    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :cond_1b
    move/from16 v18, v1

    .line 807
    .line 808
    move-object/from16 v26, v6

    .line 809
    .line 810
    move-object/from16 v25, v7

    .line 811
    .line 812
    move-object/from16 v27, v8

    .line 813
    .line 814
    move/from16 v24, v10

    .line 815
    .line 816
    move v8, v12

    .line 817
    move/from16 v28, v13

    .line 818
    .line 819
    move/from16 v21, v14

    .line 820
    .line 821
    move/from16 v22, v15

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    int-to-float v0, v8

    .line 826
    mul-float v0, v0, v18

    .line 827
    .line 828
    float-to-int v0, v0

    .line 829
    move/from16 v11, v28

    .line 830
    .line 831
    int-to-float v1, v11

    .line 832
    mul-float v1, v1, v18

    .line 833
    .line 834
    float-to-int v1, v1

    .line 835
    new-instance v6, Landroid/graphics/Rect;

    .line 836
    .line 837
    move/from16 v7, v16

    .line 838
    .line 839
    invoke-direct {v6, v7, v7, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 840
    .line 841
    .line 842
    iput-object v6, v9, Lcom/yelp/android/fe/f;->j:Landroid/graphics/Rect;

    .line 843
    .line 844
    move/from16 v1, v21

    .line 845
    .line 846
    iput v1, v9, Lcom/yelp/android/fe/f;->k:F

    .line 847
    .line 848
    move/from16 v10, v22

    .line 849
    .line 850
    iput v10, v9, Lcom/yelp/android/fe/f;->l:F

    .line 851
    .line 852
    move/from16 v10, v24

    .line 853
    .line 854
    iput v10, v9, Lcom/yelp/android/fe/f;->m:F

    .line 855
    .line 856
    iput-object v3, v9, Lcom/yelp/android/fe/f;->i:Ljava/util/ArrayList;

    .line 857
    .line 858
    iput-object v2, v9, Lcom/yelp/android/fe/f;->h:Lcom/yelp/android/u1/o;

    .line 859
    .line 860
    iput-object v4, v9, Lcom/yelp/android/fe/f;->c:Ljava/util/HashMap;

    .line 861
    .line 862
    iput-object v5, v9, Lcom/yelp/android/fe/f;->d:Ljava/util/HashMap;

    .line 863
    .line 864
    move-object/from16 v0, v27

    .line 865
    .line 866
    iput-object v0, v9, Lcom/yelp/android/fe/f;->g:Lcom/yelp/android/u1/v0;

    .line 867
    .line 868
    move-object/from16 v0, v26

    .line 869
    .line 870
    iput-object v0, v9, Lcom/yelp/android/fe/f;->e:Ljava/util/HashMap;

    .line 871
    .line 872
    move-object/from16 v0, v25

    .line 873
    .line 874
    iput-object v0, v9, Lcom/yelp/android/fe/f;->f:Ljava/util/ArrayList;

    .line 875
    .line 876
    return-object v9

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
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
