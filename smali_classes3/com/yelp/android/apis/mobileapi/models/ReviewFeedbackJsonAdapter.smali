.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewFeedback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback$ValueEnum;",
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
    const-string v0, "business_id"

    .line 10
    .line 11
    const-string v1, "created_timestamp"

    .line 12
    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    const-string v3, "user_id"

    .line 16
    .line 17
    const-string v4, "value"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "businessId"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v1, "createdTimestamp"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback$ValueEnum;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    move-object v8, v6

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const-string v15, "business_id"

    .line 30
    .line 31
    const-string v3, "businessId"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "created_timestamp"

    .line 36
    .line 37
    move/from16 v17, v5

    .line 38
    .line 39
    const-string v5, "createdTimestamp"

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    const-string v6, "user_id"

    .line 44
    .line 45
    move/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "userId"

    .line 48
    .line 49
    move-object/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "value"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-string v9, "value_"

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    const-string v10, "id"

    .line 60
    .line 61
    move/from16 v23, v11

    .line 62
    .line 63
    if-eqz v14, :cond_b

    .line 64
    .line 65
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 66
    .line 67
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/4 v11, -0x1

    .line 72
    if-eq v14, v11, :cond_a

    .line 73
    .line 74
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    if-eqz v14, :cond_8

    .line 77
    .line 78
    move/from16 v25, v12

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    if-eq v14, v12, :cond_6

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    if-eq v14, v2, :cond_4

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    if-eq v14, v2, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eq v14, v2, :cond_0

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    move/from16 v5, v17

    .line 109
    .line 110
    move-object/from16 v6, v18

    .line 111
    .line 112
    move/from16 v7, v19

    .line 113
    .line 114
    move-object/from16 v8, v20

    .line 115
    .line 116
    move-object/from16 v9, v21

    .line 117
    .line 118
    move-object/from16 v10, v22

    .line 119
    .line 120
    move/from16 v11, v23

    .line 121
    .line 122
    move/from16 v12, v25

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v10, v2

    .line 127
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback$ValueEnum;

    .line 128
    .line 129
    move-object/from16 v2, v16

    .line 130
    .line 131
    move/from16 v5, v17

    .line 132
    .line 133
    move-object/from16 v6, v18

    .line 134
    .line 135
    move/from16 v7, v19

    .line 136
    .line 137
    move-object/from16 v8, v20

    .line 138
    .line 139
    move-object/from16 v9, v21

    .line 140
    .line 141
    :goto_1
    move/from16 v11, v23

    .line 142
    .line 143
    move/from16 v12, v25

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object/from16 v2, v16

    .line 157
    .line 158
    move/from16 v5, v17

    .line 159
    .line 160
    move-object/from16 v6, v18

    .line 161
    .line 162
    move/from16 v7, v19

    .line 163
    .line 164
    move-object/from16 v8, v20

    .line 165
    .line 166
    move-object/from16 v9, v21

    .line 167
    .line 168
    move-object/from16 v10, v22

    .line 169
    .line 170
    move/from16 v11, v23

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    move-object v9, v2

    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    move/from16 v5, v17

    .line 181
    .line 182
    move-object/from16 v6, v18

    .line 183
    .line 184
    move/from16 v7, v19

    .line 185
    .line 186
    move-object/from16 v8, v20

    .line 187
    .line 188
    :goto_2
    move-object/from16 v10, v22

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    move/from16 v5, v17

    .line 204
    .line 205
    move-object/from16 v6, v18

    .line 206
    .line 207
    move/from16 v7, v19

    .line 208
    .line 209
    move-object/from16 v8, v20

    .line 210
    .line 211
    move-object/from16 v9, v21

    .line 212
    .line 213
    move-object/from16 v10, v22

    .line 214
    .line 215
    move/from16 v12, v25

    .line 216
    .line 217
    const/4 v11, 0x1

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    move-object v8, v2

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v2, v16

    .line 224
    .line 225
    move/from16 v5, v17

    .line 226
    .line 227
    move-object/from16 v6, v18

    .line 228
    .line 229
    move/from16 v7, v19

    .line 230
    .line 231
    :goto_3
    move-object/from16 v9, v21

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_7

    .line 241
    .line 242
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    move-object/from16 v6, v18

    .line 251
    .line 252
    move-object/from16 v8, v20

    .line 253
    .line 254
    move-object/from16 v9, v21

    .line 255
    .line 256
    move-object/from16 v10, v22

    .line 257
    .line 258
    move/from16 v11, v23

    .line 259
    .line 260
    move/from16 v12, v25

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_7
    move-object v2, v3

    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    :goto_4
    move/from16 v5, v17

    .line 269
    .line 270
    move-object/from16 v6, v18

    .line 271
    .line 272
    :goto_5
    move/from16 v7, v19

    .line 273
    .line 274
    move-object/from16 v8, v20

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move/from16 v25, v12

    .line 278
    .line 279
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_9

    .line 284
    .line 285
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v2, v16

    .line 290
    .line 291
    move-object/from16 v6, v18

    .line 292
    .line 293
    move/from16 v7, v19

    .line 294
    .line 295
    move-object/from16 v8, v20

    .line 296
    .line 297
    move-object/from16 v9, v21

    .line 298
    .line 299
    move-object/from16 v10, v22

    .line 300
    .line 301
    move/from16 v11, v23

    .line 302
    .line 303
    move/from16 v12, v25

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_9
    move-object v6, v2

    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v2, v16

    .line 312
    .line 313
    move/from16 v5, v17

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    move/from16 v25, v12

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 322
    .line 323
    .line 324
    :goto_6
    move-object/from16 v2, v16

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    move/from16 v25, v12

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 330
    .line 331
    .line 332
    const/16 v24, 0x1

    .line 333
    .line 334
    xor-int/lit8 v11, v17, 0x1

    .line 335
    .line 336
    if-nez v18, :cond_c

    .line 337
    .line 338
    move/from16 v12, v24

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_c
    const/4 v12, 0x0

    .line 342
    :goto_7
    and-int/2addr v11, v12

    .line 343
    if-eqz v11, :cond_d

    .line 344
    .line 345
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_d
    xor-int/lit8 v3, v19, 0x1

    .line 350
    .line 351
    if-nez v16, :cond_e

    .line 352
    .line 353
    move/from16 v12, v24

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    const/4 v12, 0x0

    .line 357
    :goto_8
    and-int/2addr v3, v12

    .line 358
    if-eqz v3, :cond_f

    .line 359
    .line 360
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_f
    xor-int/lit8 v2, v23, 0x1

    .line 365
    .line 366
    if-nez v20, :cond_10

    .line 367
    .line 368
    move/from16 v12, v24

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    const/4 v12, 0x0

    .line 372
    :goto_9
    and-int/2addr v2, v12

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_11
    xor-int/lit8 v2, v25, 0x1

    .line 380
    .line 381
    if-nez v21, :cond_12

    .line 382
    .line 383
    move/from16 v12, v24

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_12
    const/4 v12, 0x0

    .line 387
    :goto_a
    and-int/2addr v2, v12

    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 395
    .line 396
    if-nez v22, :cond_14

    .line 397
    .line 398
    move/from16 v3, v24

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_14
    const/4 v3, 0x0

    .line 402
    :goto_b
    and-int/2addr v2, v3

    .line 403
    if-eqz v2, :cond_15

    .line 404
    .line 405
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_16

    .line 414
    .line 415
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;

    .line 416
    .line 417
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    move-object/from16 v6, v18

    .line 422
    .line 423
    move-object/from16 v8, v20

    .line 424
    .line 425
    move-object/from16 v9, v21

    .line 426
    .line 427
    move-object/from16 v10, v22

    .line 428
    .line 429
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback$ValueEnum;)V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 434
    .line 435
    move-object v5, v4

    .line 436
    check-cast v5, Ljava/lang/Iterable;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/16 v10, 0x3e

    .line 440
    .line 441
    const-string v6, "\n"

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "created_timestamp"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;->b:I

    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "user_id"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "value"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedbackJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback;->e:Lcom/yelp/android/apis/mobileapi/models/ReviewFeedback$ValueEnum;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewFeedback)"

    .line 2
    .line 3
    return-object v0
.end method
