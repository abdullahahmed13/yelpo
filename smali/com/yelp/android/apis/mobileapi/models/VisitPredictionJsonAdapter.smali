.class public final Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "VisitPrediction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;",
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
    const-string v5, "visit_time"

    .line 10
    .line 11
    const-string v6, "business_photo_id"

    .line 12
    .line 13
    const-string v1, "business_categories"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "visit_id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "businessCategories"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Lcom/yelp/android/ae2/r;

    .line 44
    .line 45
    const-string v3, "visitTime"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "businessPhotoId"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 69
    .line 70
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
    const-string v2, "business_categories"

    .line 33
    .line 34
    const-string v3, "businessCategories"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "business_id"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "businessId"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "business_name"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "businessName"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "visit_id"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "visitId"

    .line 59
    .line 60
    move/from16 v24, v12

    .line 61
    .line 62
    const-string v12, "visit_time"

    .line 63
    .line 64
    move-object/from16 v25, v13

    .line 65
    .line 66
    const-string v13, "visitTime"

    .line 67
    .line 68
    move/from16 v26, v14

    .line 69
    .line 70
    const/16 v27, 0x1

    .line 71
    .line 72
    if-eqz v17, :cond_5

    .line 73
    .line 74
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    move/from16 v28, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    packed-switch v28, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    move/from16 v6, v18

    .line 95
    .line 96
    move/from16 v7, v19

    .line 97
    .line 98
    move-object/from16 v8, v20

    .line 99
    .line 100
    move-object/from16 v9, v21

    .line 101
    .line 102
    move/from16 v10, v22

    .line 103
    .line 104
    move-object/from16 v11, v23

    .line 105
    .line 106
    move/from16 v12, v24

    .line 107
    .line 108
    move-object/from16 v13, v25

    .line 109
    .line 110
    move/from16 v14, v26

    .line 111
    .line 112
    const/16 v5, -0x21

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    move/from16 v7, v19

    .line 130
    .line 131
    move-object/from16 v8, v20

    .line 132
    .line 133
    move-object/from16 v9, v21

    .line 134
    .line 135
    move/from16 v10, v22

    .line 136
    .line 137
    move-object/from16 v11, v23

    .line 138
    .line 139
    move/from16 v12, v24

    .line 140
    .line 141
    move-object/from16 v13, v25

    .line 142
    .line 143
    move/from16 v14, v27

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-object v15, v2

    .line 147
    check-cast v15, Lcom/yelp/android/ae2/r;

    .line 148
    .line 149
    :goto_1
    move/from16 v6, v18

    .line 150
    .line 151
    move/from16 v7, v19

    .line 152
    .line 153
    move-object/from16 v8, v20

    .line 154
    .line 155
    :goto_2
    move-object/from16 v9, v21

    .line 156
    .line 157
    :goto_3
    move/from16 v10, v22

    .line 158
    .line 159
    move-object/from16 v11, v23

    .line 160
    .line 161
    :goto_4
    move/from16 v12, v24

    .line 162
    .line 163
    move-object/from16 v13, v25

    .line 164
    .line 165
    :goto_5
    move/from16 v14, v26

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_1

    .line 174
    .line 175
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move/from16 v6, v18

    .line 180
    .line 181
    move/from16 v7, v19

    .line 182
    .line 183
    move-object/from16 v8, v20

    .line 184
    .line 185
    move-object/from16 v9, v21

    .line 186
    .line 187
    move/from16 v10, v22

    .line 188
    .line 189
    move-object/from16 v11, v23

    .line 190
    .line 191
    move-object/from16 v13, v25

    .line 192
    .line 193
    move/from16 v14, v26

    .line 194
    .line 195
    move/from16 v12, v27

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_1
    move-object v13, v2

    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    move/from16 v6, v18

    .line 203
    .line 204
    move/from16 v7, v19

    .line 205
    .line 206
    move-object/from16 v8, v20

    .line 207
    .line 208
    move-object/from16 v9, v21

    .line 209
    .line 210
    move/from16 v10, v22

    .line 211
    .line 212
    move-object/from16 v11, v23

    .line 213
    .line 214
    move/from16 v12, v24

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v6, v18

    .line 228
    .line 229
    move/from16 v7, v19

    .line 230
    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    move-object/from16 v9, v21

    .line 234
    .line 235
    move-object/from16 v11, v23

    .line 236
    .line 237
    move/from16 v12, v24

    .line 238
    .line 239
    move-object/from16 v13, v25

    .line 240
    .line 241
    move/from16 v14, v26

    .line 242
    .line 243
    move/from16 v10, v27

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_2
    move-object v11, v2

    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    move/from16 v6, v18

    .line 251
    .line 252
    move/from16 v7, v19

    .line 253
    .line 254
    move-object/from16 v8, v20

    .line 255
    .line 256
    move-object/from16 v9, v21

    .line 257
    .line 258
    move/from16 v10, v22

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_3

    .line 266
    .line 267
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move/from16 v6, v18

    .line 272
    .line 273
    move-object/from16 v8, v20

    .line 274
    .line 275
    move-object/from16 v9, v21

    .line 276
    .line 277
    move/from16 v10, v22

    .line 278
    .line 279
    move-object/from16 v11, v23

    .line 280
    .line 281
    move/from16 v12, v24

    .line 282
    .line 283
    move-object/from16 v13, v25

    .line 284
    .line 285
    move/from16 v14, v26

    .line 286
    .line 287
    move/from16 v7, v27

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_3
    move-object v9, v2

    .line 292
    check-cast v9, Ljava/lang/String;

    .line 293
    .line 294
    move/from16 v6, v18

    .line 295
    .line 296
    move/from16 v7, v19

    .line 297
    .line 298
    move-object/from16 v8, v20

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v6, :cond_4

    .line 307
    .line 308
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v7, v19

    .line 313
    .line 314
    move-object/from16 v8, v20

    .line 315
    .line 316
    move-object/from16 v9, v21

    .line 317
    .line 318
    move/from16 v10, v22

    .line 319
    .line 320
    move-object/from16 v11, v23

    .line 321
    .line 322
    move/from16 v12, v24

    .line 323
    .line 324
    move-object/from16 v13, v25

    .line 325
    .line 326
    move/from16 v14, v26

    .line 327
    .line 328
    move/from16 v6, v27

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_4
    move-object v8, v6

    .line 333
    check-cast v8, Ljava/lang/String;

    .line 334
    .line 335
    move/from16 v6, v18

    .line 336
    .line 337
    move/from16 v7, v19

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 350
    .line 351
    .line 352
    xor-int/lit8 v14, v18, 0x1

    .line 353
    .line 354
    if-nez v20, :cond_6

    .line 355
    .line 356
    move/from16 v18, v27

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_6
    const/16 v18, 0x0

    .line 360
    .line 361
    :goto_6
    and-int v14, v14, v18

    .line 362
    .line 363
    if-eqz v14, :cond_7

    .line 364
    .line 365
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_7
    xor-int/lit8 v2, v19, 0x1

    .line 370
    .line 371
    if-nez v21, :cond_8

    .line 372
    .line 373
    move/from16 v3, v27

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_8
    const/4 v3, 0x0

    .line 377
    :goto_7
    and-int/2addr v2, v3

    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 385
    .line 386
    if-nez v23, :cond_a

    .line 387
    .line 388
    move/from16 v3, v27

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    const/4 v3, 0x0

    .line 392
    :goto_8
    and-int/2addr v2, v3

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_b
    xor-int/lit8 v2, v24, 0x1

    .line 400
    .line 401
    if-nez v25, :cond_c

    .line 402
    .line 403
    move/from16 v3, v27

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    const/4 v3, 0x0

    .line 407
    :goto_9
    and-int/2addr v2, v3

    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_d
    xor-int/lit8 v2, v26, 0x1

    .line 415
    .line 416
    if-nez v15, :cond_e

    .line 417
    .line 418
    move/from16 v3, v27

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    const/4 v3, 0x0

    .line 422
    :goto_a
    and-int/2addr v2, v3

    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_12

    .line 434
    .line 435
    const/16 v1, -0x21

    .line 436
    .line 437
    if-ne v5, v1, :cond_10

    .line 438
    .line 439
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;

    .line 440
    .line 441
    move-object/from16 v13, v16

    .line 442
    .line 443
    check-cast v13, Ljava/lang/String;

    .line 444
    .line 445
    move-object v12, v15

    .line 446
    move-object/from16 v8, v20

    .line 447
    .line 448
    move-object/from16 v9, v21

    .line 449
    .line 450
    move-object/from16 v10, v23

    .line 451
    .line 452
    move-object/from16 v11, v25

    .line 453
    .line 454
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v7

    .line 458
    :cond_10
    move-object v12, v15

    .line 459
    move-object/from16 v8, v20

    .line 460
    .line 461
    move-object/from16 v9, v21

    .line 462
    .line 463
    move-object/from16 v10, v23

    .line 464
    .line 465
    move-object/from16 v11, v25

    .line 466
    .line 467
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;

    .line 468
    .line 469
    check-cast v16, Ljava/lang/String;

    .line 470
    .line 471
    and-int/lit8 v1, v5, 0x20

    .line 472
    .line 473
    if-eqz v1, :cond_11

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    goto :goto_b

    .line 477
    :cond_11
    move-object/from16 v13, v16

    .line 478
    .line 479
    :goto_b
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v7

    .line 483
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 484
    .line 485
    move-object v5, v4

    .line 486
    check-cast v5, Ljava/lang/Iterable;

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    const/16 v10, 0x3e

    .line 490
    .line 491
    const-string v6, "\n"

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_categories"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "business_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "visit_id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "visit_time"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->e:Lcom/yelp/android/ae2/r;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "business_photo_id"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitPredictionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const/4 p2, 0x0

    .line 86
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VisitPrediction)"

    .line 2
    .line 3
    return-object v0
.end method
