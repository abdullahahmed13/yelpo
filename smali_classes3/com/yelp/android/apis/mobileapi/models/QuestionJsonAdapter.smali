.class public final Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Question.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Question;",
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
            "Ljava/lang/Integer;",
            ">;"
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
    const-string v6, "user_id"

    .line 10
    .line 11
    const-string v7, "top_answer_id"

    .line 12
    .line 13
    const-string v1, "answer_count"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "created_timestamp"

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    const-string v5, "text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "answerCount"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "businessId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "topAnswerId"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "answer_count"

    .line 37
    .line 38
    const-string v3, "answerCount"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "business_id"

    .line 43
    .line 44
    move-object/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "businessId"

    .line 47
    .line 48
    move/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "created_timestamp"

    .line 51
    .line 52
    move/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "createdTimestamp"

    .line 55
    .line 56
    move-object/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "user_id"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "userId"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "id"

    .line 67
    .line 68
    move-object/from16 v27, v13

    .line 69
    .line 70
    const-string v13, "text"

    .line 71
    .line 72
    const/16 v28, 0x1

    .line 73
    .line 74
    if-eqz v19, :cond_6

    .line 75
    .line 76
    move/from16 v19, v14

    .line 77
    .line 78
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    move/from16 v29, v14

    .line 85
    .line 86
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    move-object/from16 v30, v15

    .line 89
    .line 90
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v29, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    move/from16 v14, v19

    .line 103
    .line 104
    move/from16 v6, v20

    .line 105
    .line 106
    move-object/from16 v7, v21

    .line 107
    .line 108
    move/from16 v8, v22

    .line 109
    .line 110
    move/from16 v9, v23

    .line 111
    .line 112
    move-object/from16 v10, v24

    .line 113
    .line 114
    move-object/from16 v11, v25

    .line 115
    .line 116
    move/from16 v12, v26

    .line 117
    .line 118
    move-object/from16 v13, v27

    .line 119
    .line 120
    move-object/from16 v15, v30

    .line 121
    .line 122
    const/16 v5, -0x41

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move/from16 v14, v19

    .line 136
    .line 137
    move/from16 v6, v20

    .line 138
    .line 139
    move-object/from16 v7, v21

    .line 140
    .line 141
    move/from16 v8, v22

    .line 142
    .line 143
    move/from16 v9, v23

    .line 144
    .line 145
    move-object/from16 v10, v24

    .line 146
    .line 147
    move-object/from16 v11, v25

    .line 148
    .line 149
    move/from16 v12, v26

    .line 150
    .line 151
    move-object/from16 v13, v27

    .line 152
    .line 153
    move/from16 v16, v28

    .line 154
    .line 155
    :goto_1
    move-object/from16 v15, v30

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move-object/from16 v17, v2

    .line 159
    .line 160
    check-cast v17, Ljava/lang/String;

    .line 161
    .line 162
    :goto_2
    move/from16 v14, v19

    .line 163
    .line 164
    move/from16 v6, v20

    .line 165
    .line 166
    move-object/from16 v7, v21

    .line 167
    .line 168
    :goto_3
    move/from16 v8, v22

    .line 169
    .line 170
    move/from16 v9, v23

    .line 171
    .line 172
    move-object/from16 v10, v24

    .line 173
    .line 174
    :goto_4
    move-object/from16 v11, v25

    .line 175
    .line 176
    :goto_5
    move/from16 v12, v26

    .line 177
    .line 178
    move-object/from16 v13, v27

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move/from16 v6, v20

    .line 192
    .line 193
    move-object/from16 v7, v21

    .line 194
    .line 195
    move/from16 v8, v22

    .line 196
    .line 197
    move/from16 v9, v23

    .line 198
    .line 199
    move-object/from16 v10, v24

    .line 200
    .line 201
    move-object/from16 v11, v25

    .line 202
    .line 203
    move/from16 v12, v26

    .line 204
    .line 205
    move-object/from16 v13, v27

    .line 206
    .line 207
    move/from16 v14, v28

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    move-object v15, v2

    .line 211
    check-cast v15, Ljava/lang/String;

    .line 212
    .line 213
    move/from16 v14, v19

    .line 214
    .line 215
    move/from16 v6, v20

    .line 216
    .line 217
    move-object/from16 v7, v21

    .line 218
    .line 219
    move/from16 v8, v22

    .line 220
    .line 221
    move/from16 v9, v23

    .line 222
    .line 223
    move-object/from16 v10, v24

    .line 224
    .line 225
    move-object/from16 v11, v25

    .line 226
    .line 227
    move/from16 v12, v26

    .line 228
    .line 229
    move-object/from16 v13, v27

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_2

    .line 238
    .line 239
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move/from16 v14, v19

    .line 244
    .line 245
    move/from16 v6, v20

    .line 246
    .line 247
    move-object/from16 v7, v21

    .line 248
    .line 249
    move/from16 v8, v22

    .line 250
    .line 251
    move/from16 v9, v23

    .line 252
    .line 253
    move-object/from16 v10, v24

    .line 254
    .line 255
    move-object/from16 v11, v25

    .line 256
    .line 257
    move-object/from16 v13, v27

    .line 258
    .line 259
    move/from16 v12, v28

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    move-object v13, v2

    .line 263
    check-cast v13, Ljava/lang/String;

    .line 264
    .line 265
    move/from16 v14, v19

    .line 266
    .line 267
    move/from16 v6, v20

    .line 268
    .line 269
    move-object/from16 v7, v21

    .line 270
    .line 271
    move/from16 v8, v22

    .line 272
    .line 273
    move/from16 v9, v23

    .line 274
    .line 275
    move-object/from16 v10, v24

    .line 276
    .line 277
    move-object/from16 v11, v25

    .line 278
    .line 279
    move/from16 v12, v26

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_3

    .line 287
    .line 288
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v14, v19

    .line 293
    .line 294
    move/from16 v6, v20

    .line 295
    .line 296
    move-object/from16 v7, v21

    .line 297
    .line 298
    move/from16 v8, v22

    .line 299
    .line 300
    move-object/from16 v10, v24

    .line 301
    .line 302
    move-object/from16 v11, v25

    .line 303
    .line 304
    move/from16 v12, v26

    .line 305
    .line 306
    move-object/from16 v13, v27

    .line 307
    .line 308
    move/from16 v9, v28

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_3
    move-object v10, v2

    .line 313
    check-cast v10, Ljava/lang/Integer;

    .line 314
    .line 315
    move/from16 v14, v19

    .line 316
    .line 317
    move/from16 v6, v20

    .line 318
    .line 319
    move-object/from16 v7, v21

    .line 320
    .line 321
    move/from16 v8, v22

    .line 322
    .line 323
    move/from16 v9, v23

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_4

    .line 332
    .line 333
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move/from16 v14, v19

    .line 338
    .line 339
    move/from16 v6, v20

    .line 340
    .line 341
    move-object/from16 v7, v21

    .line 342
    .line 343
    move/from16 v9, v23

    .line 344
    .line 345
    move-object/from16 v10, v24

    .line 346
    .line 347
    move-object/from16 v11, v25

    .line 348
    .line 349
    move/from16 v12, v26

    .line 350
    .line 351
    move-object/from16 v13, v27

    .line 352
    .line 353
    move/from16 v8, v28

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_4
    move-object v11, v2

    .line 358
    check-cast v11, Ljava/lang/String;

    .line 359
    .line 360
    move/from16 v14, v19

    .line 361
    .line 362
    move/from16 v6, v20

    .line 363
    .line 364
    move-object/from16 v7, v21

    .line 365
    .line 366
    move/from16 v8, v22

    .line 367
    .line 368
    move/from16 v9, v23

    .line 369
    .line 370
    move-object/from16 v10, v24

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-nez v6, :cond_5

    .line 379
    .line 380
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    move/from16 v14, v19

    .line 385
    .line 386
    move-object/from16 v7, v21

    .line 387
    .line 388
    move/from16 v8, v22

    .line 389
    .line 390
    move/from16 v9, v23

    .line 391
    .line 392
    move-object/from16 v10, v24

    .line 393
    .line 394
    move-object/from16 v11, v25

    .line 395
    .line 396
    move/from16 v12, v26

    .line 397
    .line 398
    move-object/from16 v13, v27

    .line 399
    .line 400
    move/from16 v6, v28

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_5
    move-object v7, v6

    .line 405
    check-cast v7, Ljava/lang/Integer;

    .line 406
    .line 407
    move/from16 v14, v19

    .line 408
    .line 409
    move/from16 v6, v20

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_6
    move/from16 v19, v14

    .line 422
    .line 423
    move-object/from16 v30, v15

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 426
    .line 427
    .line 428
    xor-int/lit8 v14, v20, 0x1

    .line 429
    .line 430
    if-nez v21, :cond_7

    .line 431
    .line 432
    move/from16 v15, v28

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    const/4 v15, 0x0

    .line 436
    :goto_6
    and-int/2addr v14, v15

    .line 437
    if-eqz v14, :cond_8

    .line 438
    .line 439
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 444
    .line 445
    if-nez v25, :cond_9

    .line 446
    .line 447
    move/from16 v3, v28

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_9
    const/4 v3, 0x0

    .line 451
    :goto_7
    and-int/2addr v2, v3

    .line 452
    if-eqz v2, :cond_a

    .line 453
    .line 454
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    :cond_a
    xor-int/lit8 v2, v23, 0x1

    .line 459
    .line 460
    if-nez v24, :cond_b

    .line 461
    .line 462
    move/from16 v3, v28

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_b
    const/4 v3, 0x0

    .line 466
    :goto_8
    and-int/2addr v2, v3

    .line 467
    if-eqz v2, :cond_c

    .line 468
    .line 469
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 474
    .line 475
    if-nez v27, :cond_d

    .line 476
    .line 477
    move/from16 v3, v28

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    const/4 v3, 0x0

    .line 481
    :goto_9
    and-int/2addr v2, v3

    .line 482
    if-eqz v2, :cond_e

    .line 483
    .line 484
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :cond_e
    xor-int/lit8 v2, v19, 0x1

    .line 489
    .line 490
    if-nez v30, :cond_f

    .line 491
    .line 492
    move/from16 v3, v28

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_f
    const/4 v3, 0x0

    .line 496
    :goto_a
    and-int/2addr v2, v3

    .line 497
    if-eqz v2, :cond_10

    .line 498
    .line 499
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 504
    .line 505
    if-nez v17, :cond_11

    .line 506
    .line 507
    move/from16 v3, v28

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_11
    const/4 v3, 0x0

    .line 511
    :goto_b
    and-int/2addr v2, v3

    .line 512
    if-eqz v2, :cond_12

    .line 513
    .line 514
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_15

    .line 523
    .line 524
    const/16 v1, -0x41

    .line 525
    .line 526
    if-ne v5, v1, :cond_13

    .line 527
    .line 528
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/Question;

    .line 529
    .line 530
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    move-object/from16 v16, v18

    .line 539
    .line 540
    check-cast v16, Ljava/lang/String;

    .line 541
    .line 542
    move-object/from16 v15, v17

    .line 543
    .line 544
    move-object/from16 v11, v25

    .line 545
    .line 546
    move-object/from16 v13, v27

    .line 547
    .line 548
    move-object/from16 v14, v30

    .line 549
    .line 550
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/Question;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v9

    .line 554
    :cond_13
    move-object/from16 v15, v17

    .line 555
    .line 556
    move-object/from16 v11, v25

    .line 557
    .line 558
    move-object/from16 v13, v27

    .line 559
    .line 560
    move-object/from16 v14, v30

    .line 561
    .line 562
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/Question;

    .line 563
    .line 564
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    check-cast v18, Ljava/lang/String;

    .line 573
    .line 574
    and-int/lit8 v1, v5, 0x40

    .line 575
    .line 576
    if-eqz v1, :cond_14

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_14
    move-object/from16 v16, v18

    .line 582
    .line 583
    :goto_c
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/Question;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v9

    .line 587
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 588
    .line 589
    move-object v5, v4

    .line 590
    check-cast v5, Ljava/lang/Iterable;

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    const/16 v10, 0x3e

    .line 594
    .line 595
    const-string v6, "\n"

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Question;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_count"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->a:I

    .line 19
    .line 20
    const-string v1, "business_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "created_timestamp"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->c:I

    .line 40
    .line 41
    const-string v3, "id"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "text"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "user_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "top_answer_id"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Question;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 88
    .line 89
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Question)"

    .line 2
    .line 3
    return-object v0
.end method
