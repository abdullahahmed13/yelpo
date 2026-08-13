.class public final Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;",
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
    const-string v6, "address"

    .line 10
    .line 11
    const-string v7, "phone_number"

    .line 12
    .line 13
    const-string v1, "conversation_id"

    .line 14
    .line 15
    const-string v2, "first_name"

    .line 16
    .line 17
    const-string v3, "last_name"

    .line 18
    .line 19
    const-string v4, "quote_availability_range_id"

    .line 20
    .line 21
    const-string v5, "additional_details"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "conversationId"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "additionalDetails"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "conversation_id"

    .line 33
    .line 34
    const-string v3, "conversationId"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "first_name"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "firstName"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "last_name"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "lastName"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "quote_availability_range_id"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "quoteAvailabilityRangeId"

    .line 59
    .line 60
    const/16 v24, 0x1

    .line 61
    .line 62
    if-eqz v17, :cond_4

    .line 63
    .line 64
    move/from16 v17, v12

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move/from16 v25, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    move-object/from16 v26, v13

    .line 77
    .line 78
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    packed-switch v25, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    and-int/lit8 v5, v5, -0x41

    .line 89
    .line 90
    :goto_1
    move/from16 v12, v17

    .line 91
    .line 92
    move/from16 v6, v18

    .line 93
    .line 94
    move/from16 v7, v19

    .line 95
    .line 96
    move-object/from16 v8, v20

    .line 97
    .line 98
    :goto_2
    move-object/from16 v9, v21

    .line 99
    .line 100
    :goto_3
    move/from16 v10, v22

    .line 101
    .line 102
    move-object/from16 v11, v23

    .line 103
    .line 104
    :goto_4
    move-object/from16 v13, v26

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    and-int/lit8 v5, v5, -0x21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    and-int/lit8 v5, v5, -0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move/from16 v6, v18

    .line 132
    .line 133
    move/from16 v7, v19

    .line 134
    .line 135
    move-object/from16 v8, v20

    .line 136
    .line 137
    move-object/from16 v9, v21

    .line 138
    .line 139
    move/from16 v10, v22

    .line 140
    .line 141
    move-object/from16 v11, v23

    .line 142
    .line 143
    move/from16 v12, v24

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    move-object v13, v2

    .line 147
    check-cast v13, Ljava/lang/String;

    .line 148
    .line 149
    move/from16 v12, v17

    .line 150
    .line 151
    move/from16 v6, v18

    .line 152
    .line 153
    move/from16 v7, v19

    .line 154
    .line 155
    move-object/from16 v8, v20

    .line 156
    .line 157
    move-object/from16 v9, v21

    .line 158
    .line 159
    move/from16 v10, v22

    .line 160
    .line 161
    move-object/from16 v11, v23

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move/from16 v12, v17

    .line 176
    .line 177
    move/from16 v6, v18

    .line 178
    .line 179
    move/from16 v7, v19

    .line 180
    .line 181
    move-object/from16 v8, v20

    .line 182
    .line 183
    move-object/from16 v9, v21

    .line 184
    .line 185
    move-object/from16 v11, v23

    .line 186
    .line 187
    move/from16 v10, v24

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_1
    move-object v11, v2

    .line 191
    check-cast v11, Ljava/lang/String;

    .line 192
    .line 193
    move/from16 v12, v17

    .line 194
    .line 195
    move/from16 v6, v18

    .line 196
    .line 197
    move/from16 v7, v19

    .line 198
    .line 199
    move-object/from16 v8, v20

    .line 200
    .line 201
    move-object/from16 v9, v21

    .line 202
    .line 203
    move/from16 v10, v22

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v12, v17

    .line 217
    .line 218
    move/from16 v6, v18

    .line 219
    .line 220
    move-object/from16 v8, v20

    .line 221
    .line 222
    move-object/from16 v9, v21

    .line 223
    .line 224
    move/from16 v10, v22

    .line 225
    .line 226
    move-object/from16 v11, v23

    .line 227
    .line 228
    move/from16 v7, v24

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_2
    move-object v9, v2

    .line 232
    check-cast v9, Ljava/lang/String;

    .line 233
    .line 234
    move/from16 v12, v17

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    move/from16 v7, v19

    .line 239
    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_6
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v6, :cond_3

    .line 249
    .line 250
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move/from16 v12, v17

    .line 255
    .line 256
    move/from16 v7, v19

    .line 257
    .line 258
    move-object/from16 v8, v20

    .line 259
    .line 260
    move-object/from16 v9, v21

    .line 261
    .line 262
    move/from16 v10, v22

    .line 263
    .line 264
    move-object/from16 v11, v23

    .line 265
    .line 266
    move/from16 v6, v24

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_3
    move-object v8, v6

    .line 271
    check-cast v8, Ljava/lang/String;

    .line 272
    .line 273
    move/from16 v12, v17

    .line 274
    .line 275
    move/from16 v6, v18

    .line 276
    .line 277
    move/from16 v7, v19

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_4
    move/from16 v17, v12

    .line 290
    .line 291
    move-object/from16 v26, v13

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 294
    .line 295
    .line 296
    xor-int/lit8 v12, v18, 0x1

    .line 297
    .line 298
    if-nez v20, :cond_5

    .line 299
    .line 300
    move/from16 v13, v24

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    const/4 v13, 0x0

    .line 304
    :goto_5
    and-int/2addr v12, v13

    .line 305
    if-eqz v12, :cond_6

    .line 306
    .line 307
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_6
    xor-int/lit8 v2, v19, 0x1

    .line 312
    .line 313
    if-nez v21, :cond_7

    .line 314
    .line 315
    move/from16 v3, v24

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    const/4 v3, 0x0

    .line 319
    :goto_6
    and-int/2addr v2, v3

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 327
    .line 328
    if-nez v23, :cond_9

    .line 329
    .line 330
    move/from16 v3, v24

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    const/4 v3, 0x0

    .line 334
    :goto_7
    and-int/2addr v2, v3

    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_a
    xor-int/lit8 v2, v17, 0x1

    .line 342
    .line 343
    if-nez v26, :cond_b

    .line 344
    .line 345
    move/from16 v3, v24

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_b
    const/4 v3, 0x0

    .line 349
    :goto_8
    and-int/2addr v2, v3

    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    const/16 v1, -0x71

    .line 363
    .line 364
    if-ne v5, v1, :cond_d

    .line 365
    .line 366
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;

    .line 367
    .line 368
    move-object v12, v14

    .line 369
    check-cast v12, Ljava/lang/String;

    .line 370
    .line 371
    move-object v13, v15

    .line 372
    check-cast v13, Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v14, v16

    .line 375
    .line 376
    check-cast v14, Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v8, v20

    .line 379
    .line 380
    move-object/from16 v9, v21

    .line 381
    .line 382
    move-object/from16 v10, v23

    .line 383
    .line 384
    move-object/from16 v11, v26

    .line 385
    .line 386
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v7

    .line 390
    :cond_d
    move-object/from16 v8, v20

    .line 391
    .line 392
    move-object/from16 v9, v21

    .line 393
    .line 394
    move-object/from16 v10, v23

    .line 395
    .line 396
    move-object/from16 v11, v26

    .line 397
    .line 398
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;

    .line 399
    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    check-cast v15, Ljava/lang/String;

    .line 403
    .line 404
    check-cast v16, Ljava/lang/String;

    .line 405
    .line 406
    and-int/lit8 v1, v5, 0x10

    .line 407
    .line 408
    if-eqz v1, :cond_e

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    goto :goto_9

    .line 412
    :cond_e
    move-object v12, v14

    .line 413
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 414
    .line 415
    if-eqz v1, :cond_f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_f
    move-object v13, v15

    .line 420
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 421
    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    goto :goto_b

    .line 426
    :cond_10
    move-object/from16 v14, v16

    .line 427
    .line 428
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 433
    .line 434
    move-object v5, v4

    .line 435
    check-cast v5, Ljava/lang/Iterable;

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    const/16 v10, 0x3e

    .line 439
    .line 440
    const-string v6, "\n"

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    nop

    .line 453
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "conversation_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "first_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "last_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "quote_availability_range_id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "additional_details"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "address"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "phone_number"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
