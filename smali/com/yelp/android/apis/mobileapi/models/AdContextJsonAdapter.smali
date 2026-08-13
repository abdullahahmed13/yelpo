.class public final Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AdContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/AdContext;",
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
    const-string v6, "slot"

    .line 10
    .line 11
    const-string v7, "source_business_id"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "campaign_id"

    .line 16
    .line 17
    const-string v3, "identifier"

    .line 18
    .line 19
    const-string v4, "opportunity_id"

    .line 20
    .line 21
    const-string v5, "placement"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "businessId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "slot"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter$a;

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
    const-string v2, "sourceBusinessId"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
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
    const-string v2, "business_id"

    .line 37
    .line 38
    const-string v3, "businessId"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "campaign_id"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "campaignId"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "opportunity_id"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "opportunityId"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "identifier"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "placement"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "slot"

    .line 67
    .line 68
    const/16 v27, 0x1

    .line 69
    .line 70
    if-eqz v19, :cond_6

    .line 71
    .line 72
    move-object/from16 v19, v13

    .line 73
    .line 74
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    move/from16 v28, v13

    .line 81
    .line 82
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    packed-switch v28, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    move-object/from16 v13, v19

    .line 95
    .line 96
    move/from16 v6, v20

    .line 97
    .line 98
    move/from16 v7, v21

    .line 99
    .line 100
    move-object/from16 v8, v22

    .line 101
    .line 102
    move-object/from16 v9, v23

    .line 103
    .line 104
    move/from16 v10, v24

    .line 105
    .line 106
    move-object/from16 v11, v25

    .line 107
    .line 108
    move/from16 v12, v26

    .line 109
    .line 110
    const/16 v5, -0x41

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object/from16 v13, v19

    .line 126
    .line 127
    move/from16 v6, v20

    .line 128
    .line 129
    move/from16 v7, v21

    .line 130
    .line 131
    move-object/from16 v8, v22

    .line 132
    .line 133
    move-object/from16 v9, v23

    .line 134
    .line 135
    move/from16 v10, v24

    .line 136
    .line 137
    move-object/from16 v11, v25

    .line 138
    .line 139
    move/from16 v12, v26

    .line 140
    .line 141
    move/from16 v16, v27

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move-object/from16 v17, v2

    .line 145
    .line 146
    check-cast v17, Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_1
    move-object/from16 v13, v19

    .line 149
    .line 150
    :goto_2
    move/from16 v6, v20

    .line 151
    .line 152
    move/from16 v7, v21

    .line 153
    .line 154
    move-object/from16 v8, v22

    .line 155
    .line 156
    :goto_3
    move-object/from16 v9, v23

    .line 157
    .line 158
    :goto_4
    move/from16 v10, v24

    .line 159
    .line 160
    move-object/from16 v11, v25

    .line 161
    .line 162
    :goto_5
    move/from16 v12, v26

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_1

    .line 171
    .line 172
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object/from16 v13, v19

    .line 177
    .line 178
    move/from16 v6, v20

    .line 179
    .line 180
    move/from16 v7, v21

    .line 181
    .line 182
    move-object/from16 v8, v22

    .line 183
    .line 184
    move-object/from16 v9, v23

    .line 185
    .line 186
    move/from16 v10, v24

    .line 187
    .line 188
    move-object/from16 v11, v25

    .line 189
    .line 190
    move/from16 v12, v26

    .line 191
    .line 192
    move/from16 v14, v27

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_1
    move-object v15, v2

    .line 197
    check-cast v15, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_2

    .line 205
    .line 206
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object/from16 v13, v19

    .line 211
    .line 212
    move/from16 v6, v20

    .line 213
    .line 214
    move/from16 v7, v21

    .line 215
    .line 216
    move-object/from16 v8, v22

    .line 217
    .line 218
    move-object/from16 v9, v23

    .line 219
    .line 220
    move/from16 v10, v24

    .line 221
    .line 222
    move-object/from16 v11, v25

    .line 223
    .line 224
    move/from16 v12, v27

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_2
    move-object v13, v2

    .line 229
    check-cast v13, Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v13, v19

    .line 243
    .line 244
    move/from16 v6, v20

    .line 245
    .line 246
    move/from16 v7, v21

    .line 247
    .line 248
    move-object/from16 v8, v22

    .line 249
    .line 250
    move-object/from16 v9, v23

    .line 251
    .line 252
    move-object/from16 v11, v25

    .line 253
    .line 254
    move/from16 v12, v26

    .line 255
    .line 256
    move/from16 v10, v27

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    move-object v11, v2

    .line 261
    check-cast v11, Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v13, v19

    .line 264
    .line 265
    move/from16 v6, v20

    .line 266
    .line 267
    move/from16 v7, v21

    .line 268
    .line 269
    move-object/from16 v8, v22

    .line 270
    .line 271
    move-object/from16 v9, v23

    .line 272
    .line 273
    move/from16 v10, v24

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_4

    .line 281
    .line 282
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v13, v19

    .line 287
    .line 288
    move/from16 v6, v20

    .line 289
    .line 290
    move-object/from16 v8, v22

    .line 291
    .line 292
    move-object/from16 v9, v23

    .line 293
    .line 294
    move/from16 v10, v24

    .line 295
    .line 296
    move-object/from16 v11, v25

    .line 297
    .line 298
    move/from16 v12, v26

    .line 299
    .line 300
    move/from16 v7, v27

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_4
    move-object v9, v2

    .line 305
    check-cast v9, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v13, v19

    .line 308
    .line 309
    move/from16 v6, v20

    .line 310
    .line 311
    move/from16 v7, v21

    .line 312
    .line 313
    move-object/from16 v8, v22

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :pswitch_6
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v6, :cond_5

    .line 322
    .line 323
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v13, v19

    .line 328
    .line 329
    move/from16 v7, v21

    .line 330
    .line 331
    move-object/from16 v8, v22

    .line 332
    .line 333
    move-object/from16 v9, v23

    .line 334
    .line 335
    move/from16 v10, v24

    .line 336
    .line 337
    move-object/from16 v11, v25

    .line 338
    .line 339
    move/from16 v12, v26

    .line 340
    .line 341
    move/from16 v6, v27

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_5
    move-object v8, v6

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 v13, v19

    .line 349
    .line 350
    move/from16 v6, v20

    .line 351
    .line 352
    move/from16 v7, v21

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_6
    move-object/from16 v19, v13

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 367
    .line 368
    .line 369
    xor-int/lit8 v13, v20, 0x1

    .line 370
    .line 371
    if-nez v22, :cond_7

    .line 372
    .line 373
    move/from16 v20, v27

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_7
    const/16 v20, 0x0

    .line 377
    .line 378
    :goto_6
    and-int v13, v13, v20

    .line 379
    .line 380
    if-eqz v13, :cond_8

    .line 381
    .line 382
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :cond_8
    xor-int/lit8 v2, v21, 0x1

    .line 387
    .line 388
    if-nez v23, :cond_9

    .line 389
    .line 390
    move/from16 v3, v27

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    const/4 v3, 0x0

    .line 394
    :goto_7
    and-int/2addr v2, v3

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :cond_a
    xor-int/lit8 v2, v24, 0x1

    .line 402
    .line 403
    if-nez v25, :cond_b

    .line 404
    .line 405
    move/from16 v3, v27

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    const/4 v3, 0x0

    .line 409
    :goto_8
    and-int/2addr v2, v3

    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 417
    .line 418
    if-nez v19, :cond_d

    .line 419
    .line 420
    move/from16 v3, v27

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_d
    const/4 v3, 0x0

    .line 424
    :goto_9
    and-int/2addr v2, v3

    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 432
    .line 433
    if-nez v15, :cond_f

    .line 434
    .line 435
    move/from16 v3, v27

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_f
    const/4 v3, 0x0

    .line 439
    :goto_a
    and-int/2addr v2, v3

    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 447
    .line 448
    if-nez v17, :cond_11

    .line 449
    .line 450
    move/from16 v3, v27

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_11
    const/4 v3, 0x0

    .line 454
    :goto_b
    and-int/2addr v2, v3

    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_15

    .line 466
    .line 467
    const/16 v1, -0x41

    .line 468
    .line 469
    if-ne v5, v1, :cond_13

    .line 470
    .line 471
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/AdContext;

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    move-object/from16 v14, v18

    .line 478
    .line 479
    check-cast v14, Ljava/lang/String;

    .line 480
    .line 481
    move-object v12, v15

    .line 482
    move-object/from16 v11, v19

    .line 483
    .line 484
    move-object/from16 v8, v22

    .line 485
    .line 486
    move-object/from16 v9, v23

    .line 487
    .line 488
    move-object/from16 v10, v25

    .line 489
    .line 490
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/AdContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v7

    .line 494
    :cond_13
    move-object v12, v15

    .line 495
    move-object/from16 v11, v19

    .line 496
    .line 497
    move-object/from16 v8, v22

    .line 498
    .line 499
    move-object/from16 v9, v23

    .line 500
    .line 501
    move-object/from16 v10, v25

    .line 502
    .line 503
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/AdContext;

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    check-cast v18, Ljava/lang/String;

    .line 510
    .line 511
    and-int/lit8 v1, v5, 0x40

    .line 512
    .line 513
    if-eqz v1, :cond_14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    goto :goto_c

    .line 517
    :cond_14
    move-object/from16 v14, v18

    .line 518
    .line 519
    :goto_c
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/AdContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v7

    .line 523
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 524
    .line 525
    move-object v5, v4

    .line 526
    check-cast v5, Ljava/lang/Iterable;

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/16 v10, 0x3e

    .line 530
    .line 531
    const-string v6, "\n"

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "campaign_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "identifier"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "opportunity_id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "placement"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "slot"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->f:I

    .line 71
    .line 72
    const-string v1, "source_business_id"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AdContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/AdContext;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(AdContext)"

    .line 2
    .line 3
    return-object v0
.end method
