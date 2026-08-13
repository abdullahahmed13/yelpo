.class public final Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "InvoiceMessage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;",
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
            "Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage$InvoiceStatusEnum;",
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
    const-string v6, "id"

    .line 10
    .line 11
    const-string v7, "invoice_status"

    .line 12
    .line 13
    const-string v1, "discriminator_type"

    .line 14
    .line 15
    const-string v2, "fallback_text"

    .line 16
    .line 17
    const-string v3, "amount"

    .line 18
    .line 19
    const-string v4, "currency_code"

    .line 20
    .line 21
    const-string v5, "description"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "discriminatorType"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v1, "amount"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage$InvoiceStatusEnum;

    .line 56
    .line 57
    const-string v1, "invoiceStatus"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    const-string v3, "discriminator_type"

    .line 36
    .line 37
    move-object/from16 v19, v2

    .line 38
    .line 39
    const-string v2, "discriminatorType"

    .line 40
    .line 41
    move/from16 v20, v5

    .line 42
    .line 43
    const-string v5, "fallback_text"

    .line 44
    .line 45
    move-object/from16 v21, v6

    .line 46
    .line 47
    const-string v6, "fallbackText"

    .line 48
    .line 49
    move-object/from16 v22, v7

    .line 50
    .line 51
    const-string v7, "currency_code"

    .line 52
    .line 53
    move/from16 v23, v8

    .line 54
    .line 55
    const-string v8, "currencyCode"

    .line 56
    .line 57
    move-object/from16 v24, v9

    .line 58
    .line 59
    const-string v9, "invoice_status"

    .line 60
    .line 61
    move-object/from16 v25, v10

    .line 62
    .line 63
    const-string v10, "invoiceStatus"

    .line 64
    .line 65
    move-object/from16 v26, v11

    .line 66
    .line 67
    const-string v11, "amount"

    .line 68
    .line 69
    move-object/from16 v27, v12

    .line 70
    .line 71
    const-string v12, "description"

    .line 72
    .line 73
    move/from16 v28, v13

    .line 74
    .line 75
    const-string v13, "id"

    .line 76
    .line 77
    const/16 v29, 0x1

    .line 78
    .line 79
    if-eqz v18, :cond_7

    .line 80
    .line 81
    move/from16 v18, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 84
    .line 85
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    move/from16 v30, v14

    .line 90
    .line 91
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    packed-switch v30, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v14, v18

    .line 111
    .line 112
    move-object/from16 v2, v19

    .line 113
    .line 114
    move/from16 v5, v20

    .line 115
    .line 116
    move-object/from16 v6, v21

    .line 117
    .line 118
    move-object/from16 v7, v22

    .line 119
    .line 120
    move/from16 v8, v23

    .line 121
    .line 122
    move-object/from16 v9, v24

    .line 123
    .line 124
    move-object/from16 v10, v25

    .line 125
    .line 126
    move-object/from16 v11, v26

    .line 127
    .line 128
    move-object/from16 v12, v27

    .line 129
    .line 130
    move/from16 v13, v28

    .line 131
    .line 132
    move/from16 v17, v29

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move-object v12, v2

    .line 136
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage$InvoiceStatusEnum;

    .line 137
    .line 138
    move/from16 v14, v18

    .line 139
    .line 140
    move-object/from16 v2, v19

    .line 141
    .line 142
    move/from16 v5, v20

    .line 143
    .line 144
    move-object/from16 v6, v21

    .line 145
    .line 146
    move-object/from16 v7, v22

    .line 147
    .line 148
    move/from16 v8, v23

    .line 149
    .line 150
    move-object/from16 v9, v24

    .line 151
    .line 152
    move-object/from16 v10, v25

    .line 153
    .line 154
    move-object/from16 v11, v26

    .line 155
    .line 156
    :goto_1
    move/from16 v13, v28

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v14, v18

    .line 170
    .line 171
    move-object/from16 v2, v19

    .line 172
    .line 173
    move/from16 v5, v20

    .line 174
    .line 175
    move-object/from16 v6, v21

    .line 176
    .line 177
    move-object/from16 v7, v22

    .line 178
    .line 179
    move/from16 v8, v23

    .line 180
    .line 181
    move-object/from16 v9, v24

    .line 182
    .line 183
    move-object/from16 v10, v25

    .line 184
    .line 185
    move-object/from16 v11, v26

    .line 186
    .line 187
    move-object/from16 v12, v27

    .line 188
    .line 189
    move/from16 v13, v28

    .line 190
    .line 191
    move/from16 v16, v29

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_1
    move-object v11, v2

    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v14, v18

    .line 199
    .line 200
    move-object/from16 v2, v19

    .line 201
    .line 202
    move/from16 v5, v20

    .line 203
    .line 204
    move-object/from16 v6, v21

    .line 205
    .line 206
    move-object/from16 v7, v22

    .line 207
    .line 208
    move/from16 v8, v23

    .line 209
    .line 210
    move-object/from16 v9, v24

    .line 211
    .line 212
    move-object/from16 v10, v25

    .line 213
    .line 214
    :goto_2
    move-object/from16 v12, v27

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v14, v18

    .line 228
    .line 229
    move-object/from16 v2, v19

    .line 230
    .line 231
    move/from16 v5, v20

    .line 232
    .line 233
    move-object/from16 v6, v21

    .line 234
    .line 235
    move-object/from16 v7, v22

    .line 236
    .line 237
    move/from16 v8, v23

    .line 238
    .line 239
    move-object/from16 v9, v24

    .line 240
    .line 241
    move-object/from16 v10, v25

    .line 242
    .line 243
    move-object/from16 v11, v26

    .line 244
    .line 245
    move-object/from16 v12, v27

    .line 246
    .line 247
    move/from16 v13, v28

    .line 248
    .line 249
    move/from16 v15, v29

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_2
    move-object v10, v2

    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    move/from16 v14, v18

    .line 257
    .line 258
    move-object/from16 v2, v19

    .line 259
    .line 260
    move/from16 v5, v20

    .line 261
    .line 262
    move-object/from16 v6, v21

    .line 263
    .line 264
    move-object/from16 v7, v22

    .line 265
    .line 266
    move/from16 v8, v23

    .line 267
    .line 268
    move-object/from16 v9, v24

    .line 269
    .line 270
    :goto_3
    move-object/from16 v11, v26

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object/from16 v2, v19

    .line 284
    .line 285
    move/from16 v5, v20

    .line 286
    .line 287
    move-object/from16 v6, v21

    .line 288
    .line 289
    move-object/from16 v7, v22

    .line 290
    .line 291
    move/from16 v8, v23

    .line 292
    .line 293
    move-object/from16 v9, v24

    .line 294
    .line 295
    move-object/from16 v10, v25

    .line 296
    .line 297
    move-object/from16 v11, v26

    .line 298
    .line 299
    move-object/from16 v12, v27

    .line 300
    .line 301
    move/from16 v13, v28

    .line 302
    .line 303
    move/from16 v14, v29

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_3
    move-object v9, v2

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v14, v18

    .line 311
    .line 312
    move-object/from16 v2, v19

    .line 313
    .line 314
    move/from16 v5, v20

    .line 315
    .line 316
    move-object/from16 v6, v21

    .line 317
    .line 318
    move-object/from16 v7, v22

    .line 319
    .line 320
    move/from16 v8, v23

    .line 321
    .line 322
    :goto_4
    move-object/from16 v10, v25

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_4

    .line 332
    .line 333
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move/from16 v14, v18

    .line 338
    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    move/from16 v5, v20

    .line 342
    .line 343
    move-object/from16 v6, v21

    .line 344
    .line 345
    move-object/from16 v7, v22

    .line 346
    .line 347
    move/from16 v8, v23

    .line 348
    .line 349
    move-object/from16 v9, v24

    .line 350
    .line 351
    move-object/from16 v10, v25

    .line 352
    .line 353
    move-object/from16 v11, v26

    .line 354
    .line 355
    move-object/from16 v12, v27

    .line 356
    .line 357
    move/from16 v13, v29

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_4
    check-cast v2, Ljava/lang/Integer;

    .line 362
    .line 363
    move/from16 v14, v18

    .line 364
    .line 365
    :goto_5
    move/from16 v5, v20

    .line 366
    .line 367
    move-object/from16 v6, v21

    .line 368
    .line 369
    :goto_6
    move-object/from16 v7, v22

    .line 370
    .line 371
    :goto_7
    move/from16 v8, v23

    .line 372
    .line 373
    move-object/from16 v9, v24

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_5

    .line 381
    .line 382
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move/from16 v14, v18

    .line 387
    .line 388
    move-object/from16 v2, v19

    .line 389
    .line 390
    move/from16 v5, v20

    .line 391
    .line 392
    move-object/from16 v6, v21

    .line 393
    .line 394
    move-object/from16 v7, v22

    .line 395
    .line 396
    move-object/from16 v9, v24

    .line 397
    .line 398
    move-object/from16 v10, v25

    .line 399
    .line 400
    move-object/from16 v11, v26

    .line 401
    .line 402
    move-object/from16 v12, v27

    .line 403
    .line 404
    move/from16 v13, v28

    .line 405
    .line 406
    move/from16 v8, v29

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_5
    move-object v7, v2

    .line 411
    check-cast v7, Ljava/lang/String;

    .line 412
    .line 413
    move/from16 v14, v18

    .line 414
    .line 415
    move-object/from16 v2, v19

    .line 416
    .line 417
    move/from16 v5, v20

    .line 418
    .line 419
    move-object/from16 v6, v21

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-nez v5, :cond_6

    .line 427
    .line 428
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move/from16 v14, v18

    .line 433
    .line 434
    move-object/from16 v2, v19

    .line 435
    .line 436
    move-object/from16 v6, v21

    .line 437
    .line 438
    move-object/from16 v7, v22

    .line 439
    .line 440
    move/from16 v8, v23

    .line 441
    .line 442
    move-object/from16 v9, v24

    .line 443
    .line 444
    move-object/from16 v10, v25

    .line 445
    .line 446
    move-object/from16 v11, v26

    .line 447
    .line 448
    move-object/from16 v12, v27

    .line 449
    .line 450
    move/from16 v13, v28

    .line 451
    .line 452
    move/from16 v5, v29

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_6
    move-object v6, v5

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    move/from16 v14, v18

    .line 460
    .line 461
    move-object/from16 v2, v19

    .line 462
    .line 463
    move/from16 v5, v20

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 470
    .line 471
    .line 472
    :goto_8
    move/from16 v14, v18

    .line 473
    .line 474
    move-object/from16 v2, v19

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_7
    move/from16 v18, v14

    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 480
    .line 481
    .line 482
    xor-int/lit8 v14, v20, 0x1

    .line 483
    .line 484
    if-nez v21, :cond_8

    .line 485
    .line 486
    move/from16 v20, v29

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_8
    const/16 v20, 0x0

    .line 490
    .line 491
    :goto_9
    and-int v14, v14, v20

    .line 492
    .line 493
    if-eqz v14, :cond_9

    .line 494
    .line 495
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 500
    .line 501
    if-nez v22, :cond_a

    .line 502
    .line 503
    move/from16 v3, v29

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_a
    const/4 v3, 0x0

    .line 507
    :goto_a
    and-int/2addr v2, v3

    .line 508
    if-eqz v2, :cond_b

    .line 509
    .line 510
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :cond_b
    xor-int/lit8 v2, v28, 0x1

    .line 515
    .line 516
    if-nez v19, :cond_c

    .line 517
    .line 518
    move/from16 v3, v29

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_c
    const/4 v3, 0x0

    .line 522
    :goto_b
    and-int/2addr v2, v3

    .line 523
    if-eqz v2, :cond_d

    .line 524
    .line 525
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 530
    .line 531
    if-nez v24, :cond_e

    .line 532
    .line 533
    move/from16 v3, v29

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_e
    const/4 v3, 0x0

    .line 537
    :goto_c
    and-int/2addr v2, v3

    .line 538
    if-eqz v2, :cond_f

    .line 539
    .line 540
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    :cond_f
    xor-int/lit8 v2, v15, 0x1

    .line 545
    .line 546
    if-nez v25, :cond_10

    .line 547
    .line 548
    move/from16 v3, v29

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_10
    const/4 v3, 0x0

    .line 552
    :goto_d
    and-int/2addr v2, v3

    .line 553
    if-eqz v2, :cond_11

    .line 554
    .line 555
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 560
    .line 561
    if-nez v26, :cond_12

    .line 562
    .line 563
    move/from16 v3, v29

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_12
    const/4 v3, 0x0

    .line 567
    :goto_e
    and-int/2addr v2, v3

    .line 568
    if-eqz v2, :cond_13

    .line 569
    .line 570
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :cond_13
    xor-int/lit8 v2, v17, 0x1

    .line 575
    .line 576
    if-nez v27, :cond_14

    .line 577
    .line 578
    move/from16 v3, v29

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_14
    const/4 v3, 0x0

    .line 582
    :goto_f
    and-int/2addr v2, v3

    .line 583
    if-eqz v2, :cond_15

    .line 584
    .line 585
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_16

    .line 594
    .line 595
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;

    .line 596
    .line 597
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    move-object/from16 v6, v21

    .line 602
    .line 603
    move-object/from16 v7, v22

    .line 604
    .line 605
    move-object/from16 v9, v24

    .line 606
    .line 607
    move-object/from16 v10, v25

    .line 608
    .line 609
    move-object/from16 v11, v26

    .line 610
    .line 611
    move-object/from16 v12, v27

    .line 612
    .line 613
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage$InvoiceStatusEnum;)V

    .line 614
    .line 615
    .line 616
    return-object v5

    .line 617
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 618
    .line 619
    move-object v5, v4

    .line 620
    check-cast v5, Ljava/lang/Iterable;

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    const/16 v10, 0x3e

    .line 624
    .line 625
    const-string v6, "\n"

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "discriminator_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "fallback_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "amount"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->c:I

    .line 41
    .line 42
    const-string v2, "currency_code"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "description"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "invoice_status"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage;->g:Lcom/yelp/android/apis/mobileapi/models/InvoiceMessage$InvoiceStatusEnum;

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
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(InvoiceMessage)"

    .line 2
    .line 3
    return-object v0
.end method
