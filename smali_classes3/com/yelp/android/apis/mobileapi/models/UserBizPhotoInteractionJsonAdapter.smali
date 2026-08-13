.class public final Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserBizPhotoInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;",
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
            "Ljava/lang/Boolean;",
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
    .locals 5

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
    const-string v0, "photo_id"

    .line 10
    .line 11
    const-string v1, "user_id"

    .line 12
    .line 13
    const-string v2, "has_liked"

    .line 14
    .line 15
    const-string v3, "has_voted_helpful"

    .line 16
    .line 17
    const-string v4, "has_voted_not_helpful"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "hasLiked"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "photoId"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v6, v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    move-object v4, v11

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "has_liked"

    .line 31
    .line 32
    const-string v3, "hasLiked"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "has_voted_helpful"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "hasVotedHelpful"

    .line 41
    .line 42
    move-object/from16 v18, v5

    .line 43
    .line 44
    const-string v5, "has_voted_not_helpful"

    .line 45
    .line 46
    move/from16 v19, v7

    .line 47
    .line 48
    const-string v7, "hasVotedNotHelpful"

    .line 49
    .line 50
    move/from16 v20, v8

    .line 51
    .line 52
    const-string v8, "photo_id"

    .line 53
    .line 54
    move/from16 v21, v9

    .line 55
    .line 56
    const-string v9, "photoId"

    .line 57
    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    const-string v10, "user_id"

    .line 61
    .line 62
    move-object/from16 v23, v11

    .line 63
    .line 64
    const-string v11, "userId"

    .line 65
    .line 66
    move/from16 v24, v12

    .line 67
    .line 68
    if-eqz v14, :cond_b

    .line 69
    .line 70
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 71
    .line 72
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/4 v12, -0x1

    .line 77
    if-eq v14, v12, :cond_a

    .line 78
    .line 79
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    if-eqz v14, :cond_8

    .line 82
    .line 83
    move/from16 v26, v13

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    if-eq v14, v13, :cond_6

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    if-eq v14, v2, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    if-eq v14, v2, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    if-eq v14, v2, :cond_0

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-static {v11, v10, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object/from16 v2, v16

    .line 112
    .line 113
    move-object/from16 v4, v17

    .line 114
    .line 115
    move-object/from16 v5, v18

    .line 116
    .line 117
    move/from16 v7, v19

    .line 118
    .line 119
    move/from16 v8, v20

    .line 120
    .line 121
    move/from16 v9, v21

    .line 122
    .line 123
    move-object/from16 v10, v22

    .line 124
    .line 125
    move-object/from16 v11, v23

    .line 126
    .line 127
    move/from16 v12, v24

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object v11, v2

    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v2, v16

    .line 135
    .line 136
    move-object/from16 v4, v17

    .line 137
    .line 138
    move-object/from16 v5, v18

    .line 139
    .line 140
    move/from16 v7, v19

    .line 141
    .line 142
    move/from16 v8, v20

    .line 143
    .line 144
    move/from16 v9, v21

    .line 145
    .line 146
    move-object/from16 v10, v22

    .line 147
    .line 148
    :goto_1
    move/from16 v12, v24

    .line 149
    .line 150
    move/from16 v13, v26

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    invoke-static {v9, v8, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    move-object/from16 v4, v17

    .line 166
    .line 167
    move-object/from16 v5, v18

    .line 168
    .line 169
    move/from16 v7, v19

    .line 170
    .line 171
    move/from16 v8, v20

    .line 172
    .line 173
    move/from16 v9, v21

    .line 174
    .line 175
    move-object/from16 v10, v22

    .line 176
    .line 177
    move-object/from16 v11, v23

    .line 178
    .line 179
    move/from16 v13, v26

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    move-object v10, v2

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v2, v16

    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    move-object/from16 v5, v18

    .line 192
    .line 193
    move/from16 v7, v19

    .line 194
    .line 195
    move/from16 v8, v20

    .line 196
    .line 197
    move/from16 v9, v21

    .line 198
    .line 199
    :goto_2
    move-object/from16 v11, v23

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    invoke-static {v7, v5, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object/from16 v2, v16

    .line 213
    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    move-object/from16 v5, v18

    .line 217
    .line 218
    move/from16 v7, v19

    .line 219
    .line 220
    move/from16 v8, v20

    .line 221
    .line 222
    move-object/from16 v10, v22

    .line 223
    .line 224
    move-object/from16 v11, v23

    .line 225
    .line 226
    move/from16 v12, v24

    .line 227
    .line 228
    move/from16 v13, v26

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    move-object v5, v2

    .line 234
    check-cast v5, Ljava/lang/Boolean;

    .line 235
    .line 236
    move-object/from16 v2, v16

    .line 237
    .line 238
    move-object/from16 v4, v17

    .line 239
    .line 240
    :goto_3
    move/from16 v7, v19

    .line 241
    .line 242
    move/from16 v8, v20

    .line 243
    .line 244
    move/from16 v9, v21

    .line 245
    .line 246
    move-object/from16 v10, v22

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v3, :cond_7

    .line 254
    .line 255
    invoke-static {v4, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object/from16 v2, v16

    .line 260
    .line 261
    move-object/from16 v4, v17

    .line 262
    .line 263
    move-object/from16 v5, v18

    .line 264
    .line 265
    move/from16 v7, v19

    .line 266
    .line 267
    move/from16 v9, v21

    .line 268
    .line 269
    move-object/from16 v10, v22

    .line 270
    .line 271
    move-object/from16 v11, v23

    .line 272
    .line 273
    move/from16 v12, v24

    .line 274
    .line 275
    move/from16 v13, v26

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    move-object v4, v3

    .line 281
    check-cast v4, Ljava/lang/Boolean;

    .line 282
    .line 283
    move-object/from16 v2, v16

    .line 284
    .line 285
    :goto_4
    move-object/from16 v5, v18

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_8
    move/from16 v26, v13

    .line 289
    .line 290
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    move-object/from16 v5, v18

    .line 305
    .line 306
    move/from16 v8, v20

    .line 307
    .line 308
    move/from16 v9, v21

    .line 309
    .line 310
    move-object/from16 v10, v22

    .line 311
    .line 312
    move-object/from16 v11, v23

    .line 313
    .line 314
    move/from16 v12, v24

    .line 315
    .line 316
    move/from16 v13, v26

    .line 317
    .line 318
    const/4 v7, 0x1

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 322
    .line 323
    :goto_5
    move-object/from16 v4, v17

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    move/from16 v26, v13

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 332
    .line 333
    .line 334
    :goto_6
    move-object/from16 v2, v16

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    move/from16 v26, v13

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 340
    .line 341
    .line 342
    const/16 v25, 0x1

    .line 343
    .line 344
    xor-int/lit8 v12, v19, 0x1

    .line 345
    .line 346
    if-nez v16, :cond_c

    .line 347
    .line 348
    move/from16 v13, v25

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_c
    const/4 v13, 0x0

    .line 352
    :goto_7
    and-int/2addr v12, v13

    .line 353
    if-eqz v12, :cond_d

    .line 354
    .line 355
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 360
    .line 361
    if-nez v17, :cond_e

    .line 362
    .line 363
    move/from16 v13, v25

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_e
    const/4 v13, 0x0

    .line 367
    :goto_8
    and-int/2addr v3, v13

    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    invoke-static {v4, v2, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    :cond_f
    xor-int/lit8 v2, v21, 0x1

    .line 375
    .line 376
    if-nez v18, :cond_10

    .line 377
    .line 378
    move/from16 v13, v25

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    const/4 v13, 0x0

    .line 382
    :goto_9
    and-int/2addr v2, v13

    .line 383
    if-eqz v2, :cond_11

    .line 384
    .line 385
    invoke-static {v7, v5, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    :cond_11
    xor-int/lit8 v2, v24, 0x1

    .line 390
    .line 391
    if-nez v22, :cond_12

    .line 392
    .line 393
    move/from16 v13, v25

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_12
    const/4 v13, 0x0

    .line 397
    :goto_a
    and-int/2addr v2, v13

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    invoke-static {v9, v8, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :cond_13
    xor-int/lit8 v2, v26, 0x1

    .line 405
    .line 406
    if-nez v23, :cond_14

    .line 407
    .line 408
    move/from16 v3, v25

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_14
    const/4 v3, 0x0

    .line 412
    :goto_b
    and-int/2addr v2, v3

    .line 413
    if-eqz v2, :cond_15

    .line 414
    .line 415
    invoke-static {v11, v10, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :cond_15
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_16

    .line 424
    .line 425
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;

    .line 426
    .line 427
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    move-object/from16 v10, v22

    .line 440
    .line 441
    move-object/from16 v11, v23

    .line 442
    .line 443
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v6

    .line 447
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 448
    .line 449
    move-object v7, v6

    .line 450
    check-cast v7, Ljava/lang/Iterable;

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v12, 0x3e

    .line 454
    .line 455
    const-string v8, "\n"

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "has_liked"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 19
    .line 20
    const-string v1, "has_voted_helpful"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 28
    .line 29
    const-string v1, "has_voted_not_helpful"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 35
    .line 36
    const-string v1, "photo_id"

    .line 37
    .line 38
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "user_id"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 63
    .line 64
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserBizPhotoInteraction)"

    .line 2
    .line 3
    return-object v0
.end method
