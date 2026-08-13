.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformOrderFeedbackTemplateResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;",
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
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;",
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
    const-string v6, "vertical_question"

    .line 12
    .line 13
    const-string v1, "header"

    .line 14
    .line 15
    const-string v2, "image_url"

    .line 16
    .line 17
    const-string v3, "order_date"

    .line 18
    .line 19
    const-string v4, "overall_question"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "header"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Lcom/yelp/android/ae2/r;

    .line 44
    .line 45
    const-string v1, "orderDate"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 54
    .line 55
    const-string v1, "overallQuestion"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    const-string v3, "image_url"

    .line 33
    .line 34
    move/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "imageUrl"

    .line 37
    .line 38
    move/from16 v18, v5

    .line 39
    .line 40
    const-string v5, "order_date"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "orderDate"

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    const-string v7, "overall_question"

    .line 49
    .line 50
    move-object/from16 v21, v8

    .line 51
    .line 52
    const-string v8, "overallQuestion"

    .line 53
    .line 54
    move-object/from16 v22, v9

    .line 55
    .line 56
    const-string v9, "vertical_question"

    .line 57
    .line 58
    move-object/from16 v23, v10

    .line 59
    .line 60
    const-string v10, "verticalQuestion"

    .line 61
    .line 62
    move-object/from16 v24, v11

    .line 63
    .line 64
    const-string v11, "header"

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
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    move/from16 v28, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    packed-switch v27, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move/from16 v13, v16

    .line 106
    .line 107
    move/from16 v2, v17

    .line 108
    .line 109
    move/from16 v5, v18

    .line 110
    .line 111
    move-object/from16 v6, v19

    .line 112
    .line 113
    move-object/from16 v7, v20

    .line 114
    .line 115
    move-object/from16 v8, v21

    .line 116
    .line 117
    move-object/from16 v9, v22

    .line 118
    .line 119
    move-object/from16 v10, v23

    .line 120
    .line 121
    move-object/from16 v11, v24

    .line 122
    .line 123
    move/from16 v12, v25

    .line 124
    .line 125
    move/from16 v15, v26

    .line 126
    .line 127
    :goto_1
    move/from16 v14, v28

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object v11, v2

    .line 131
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 132
    .line 133
    move/from16 v13, v16

    .line 134
    .line 135
    move/from16 v2, v17

    .line 136
    .line 137
    move/from16 v5, v18

    .line 138
    .line 139
    move-object/from16 v6, v19

    .line 140
    .line 141
    move-object/from16 v7, v20

    .line 142
    .line 143
    move-object/from16 v8, v21

    .line 144
    .line 145
    move-object/from16 v9, v22

    .line 146
    .line 147
    move-object/from16 v10, v23

    .line 148
    .line 149
    :goto_2
    move/from16 v12, v25

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v13, v16

    .line 163
    .line 164
    move/from16 v2, v17

    .line 165
    .line 166
    move/from16 v5, v18

    .line 167
    .line 168
    move-object/from16 v6, v19

    .line 169
    .line 170
    move-object/from16 v7, v20

    .line 171
    .line 172
    move-object/from16 v8, v21

    .line 173
    .line 174
    move-object/from16 v9, v22

    .line 175
    .line 176
    move-object/from16 v10, v23

    .line 177
    .line 178
    move-object/from16 v11, v24

    .line 179
    .line 180
    move/from16 v12, v25

    .line 181
    .line 182
    move/from16 v14, v26

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_1
    move-object v10, v2

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v13, v16

    .line 190
    .line 191
    move/from16 v2, v17

    .line 192
    .line 193
    move/from16 v5, v18

    .line 194
    .line 195
    move-object/from16 v6, v19

    .line 196
    .line 197
    move-object/from16 v7, v20

    .line 198
    .line 199
    move-object/from16 v8, v21

    .line 200
    .line 201
    move-object/from16 v9, v22

    .line 202
    .line 203
    :goto_3
    move-object/from16 v11, v24

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v2, v17

    .line 217
    .line 218
    move/from16 v5, v18

    .line 219
    .line 220
    move-object/from16 v6, v19

    .line 221
    .line 222
    move-object/from16 v7, v20

    .line 223
    .line 224
    move-object/from16 v8, v21

    .line 225
    .line 226
    move-object/from16 v9, v22

    .line 227
    .line 228
    move-object/from16 v10, v23

    .line 229
    .line 230
    move-object/from16 v11, v24

    .line 231
    .line 232
    move/from16 v12, v25

    .line 233
    .line 234
    move/from16 v13, v26

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    move-object v9, v2

    .line 238
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 239
    .line 240
    move/from16 v13, v16

    .line 241
    .line 242
    move/from16 v2, v17

    .line 243
    .line 244
    move/from16 v5, v18

    .line 245
    .line 246
    move-object/from16 v6, v19

    .line 247
    .line 248
    move-object/from16 v7, v20

    .line 249
    .line 250
    move-object/from16 v8, v21

    .line 251
    .line 252
    :goto_4
    move-object/from16 v10, v23

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_3

    .line 262
    .line 263
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move/from16 v13, v16

    .line 268
    .line 269
    move/from16 v2, v17

    .line 270
    .line 271
    move/from16 v5, v18

    .line 272
    .line 273
    move-object/from16 v6, v19

    .line 274
    .line 275
    move-object/from16 v7, v20

    .line 276
    .line 277
    move-object/from16 v8, v21

    .line 278
    .line 279
    move-object/from16 v9, v22

    .line 280
    .line 281
    move-object/from16 v10, v23

    .line 282
    .line 283
    move-object/from16 v11, v24

    .line 284
    .line 285
    move/from16 v12, v26

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_3
    move-object v8, v2

    .line 290
    check-cast v8, Lcom/yelp/android/ae2/r;

    .line 291
    .line 292
    move/from16 v13, v16

    .line 293
    .line 294
    move/from16 v2, v17

    .line 295
    .line 296
    move/from16 v5, v18

    .line 297
    .line 298
    move-object/from16 v6, v19

    .line 299
    .line 300
    move-object/from16 v7, v20

    .line 301
    .line 302
    :goto_5
    move-object/from16 v9, v22

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-nez v5, :cond_4

    .line 310
    .line 311
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move/from16 v13, v16

    .line 316
    .line 317
    move/from16 v2, v17

    .line 318
    .line 319
    move-object/from16 v6, v19

    .line 320
    .line 321
    move-object/from16 v7, v20

    .line 322
    .line 323
    move-object/from16 v8, v21

    .line 324
    .line 325
    move-object/from16 v9, v22

    .line 326
    .line 327
    move-object/from16 v10, v23

    .line 328
    .line 329
    move-object/from16 v11, v24

    .line 330
    .line 331
    move/from16 v12, v25

    .line 332
    .line 333
    move/from16 v5, v26

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_4
    move-object v7, v5

    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    move/from16 v13, v16

    .line 341
    .line 342
    move/from16 v2, v17

    .line 343
    .line 344
    move/from16 v5, v18

    .line 345
    .line 346
    move-object/from16 v6, v19

    .line 347
    .line 348
    :goto_6
    move-object/from16 v8, v21

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_5

    .line 356
    .line 357
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move/from16 v13, v16

    .line 362
    .line 363
    move/from16 v5, v18

    .line 364
    .line 365
    move-object/from16 v6, v19

    .line 366
    .line 367
    move-object/from16 v7, v20

    .line 368
    .line 369
    move-object/from16 v8, v21

    .line 370
    .line 371
    move-object/from16 v9, v22

    .line 372
    .line 373
    move-object/from16 v10, v23

    .line 374
    .line 375
    move-object/from16 v11, v24

    .line 376
    .line 377
    move/from16 v12, v25

    .line 378
    .line 379
    move/from16 v2, v26

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_5
    move-object v6, v2

    .line 384
    check-cast v6, Ljava/lang/String;

    .line 385
    .line 386
    move/from16 v13, v16

    .line 387
    .line 388
    move/from16 v2, v17

    .line 389
    .line 390
    move/from16 v5, v18

    .line 391
    .line 392
    :goto_7
    move-object/from16 v7, v20

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 399
    .line 400
    .line 401
    :goto_8
    move/from16 v13, v16

    .line 402
    .line 403
    move/from16 v2, v17

    .line 404
    .line 405
    move/from16 v5, v18

    .line 406
    .line 407
    move-object/from16 v6, v19

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_6
    move/from16 v16, v13

    .line 411
    .line 412
    move/from16 v28, v14

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 415
    .line 416
    .line 417
    xor-int/lit8 v13, v17, 0x1

    .line 418
    .line 419
    if-nez v19, :cond_7

    .line 420
    .line 421
    move/from16 v14, v26

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_7
    const/4 v14, 0x0

    .line 425
    :goto_9
    and-int/2addr v13, v14

    .line 426
    if-eqz v13, :cond_8

    .line 427
    .line 428
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_8
    xor-int/lit8 v11, v18, 0x1

    .line 433
    .line 434
    if-nez v20, :cond_9

    .line 435
    .line 436
    move/from16 v13, v26

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_9
    const/4 v13, 0x0

    .line 440
    :goto_a
    and-int/2addr v11, v13

    .line 441
    if-eqz v11, :cond_a

    .line 442
    .line 443
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 448
    .line 449
    if-nez v21, :cond_b

    .line 450
    .line 451
    move/from16 v3, v26

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_b
    const/4 v3, 0x0

    .line 455
    :goto_b
    and-int/2addr v2, v3

    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_c
    xor-int/lit8 v2, v16, 0x1

    .line 463
    .line 464
    if-nez v22, :cond_d

    .line 465
    .line 466
    move/from16 v3, v26

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_d
    const/4 v3, 0x0

    .line 470
    :goto_c
    and-int/2addr v2, v3

    .line 471
    if-eqz v2, :cond_e

    .line 472
    .line 473
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :cond_e
    xor-int/lit8 v2, v28, 0x1

    .line 478
    .line 479
    if-nez v23, :cond_f

    .line 480
    .line 481
    move/from16 v3, v26

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_f
    const/4 v3, 0x0

    .line 485
    :goto_d
    and-int/2addr v2, v3

    .line 486
    if-eqz v2, :cond_10

    .line 487
    .line 488
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_10
    xor-int/lit8 v2, v15, 0x1

    .line 493
    .line 494
    if-nez v24, :cond_11

    .line 495
    .line 496
    move/from16 v3, v26

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_11
    const/4 v3, 0x0

    .line 500
    :goto_e
    and-int/2addr v2, v3

    .line 501
    if-eqz v2, :cond_12

    .line 502
    .line 503
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_13

    .line 512
    .line 513
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;

    .line 514
    .line 515
    move-object/from16 v6, v19

    .line 516
    .line 517
    move-object/from16 v7, v20

    .line 518
    .line 519
    move-object/from16 v8, v21

    .line 520
    .line 521
    move-object/from16 v9, v22

    .line 522
    .line 523
    move-object/from16 v10, v23

    .line 524
    .line 525
    move-object/from16 v11, v24

    .line 526
    .line 527
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)V

    .line 528
    .line 529
    .line 530
    return-object v5

    .line 531
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 532
    .line 533
    move-object v5, v4

    .line 534
    check-cast v5, Ljava/lang/Iterable;

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    const/16 v10, 0x3e

    .line 538
    .line 539
    const-string v6, "\n"

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "header"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "image_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "order_date"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "overall_question"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "title"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "vertical_question"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 75
    .line 76
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformOrderFeedbackTemplateResponse)"

    .line 2
    .line 3
    return-object v0
.end method
