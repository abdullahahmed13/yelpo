.class public final Lcom/yelp/android/ag/v3;
.super Ljava/lang/Object;
.source "GooglePayClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/q;

.field public final synthetic b:Lcom/yelp/android/ag/w3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/w3;Lcom/yelp/android/ag/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/v3;->b:Lcom/yelp/android/ag/w3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/v3;->a:Lcom/yelp/android/ag/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ag/v3;->b:Lcom/yelp/android/ag/w3;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/ag/w3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/ag/w3;->b:Lcom/yelp/android/ag/b4;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/ag/w3;->a:Lcom/yelp/android/ag/d2;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/ag/w3;->d:Lcom/yelp/android/ag/x3;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lcom/yelp/android/ag/d2;->a(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/ag/p1;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v1, Lcom/yelp/android/ag/p1;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v8, v1, Lcom/yelp/android/ag/p1;->e:Z

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/braintreepayments/api/BraintreeException;

    .line 32
    .line 33
    const-string v2, "Google Pay is not enabled for your Braintree account, or Google Play Services are not configured correctly."

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lcom/yelp/android/ag/d2;->a(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v5, v0, Lcom/yelp/android/ag/v3;->a:Lcom/yelp/android/ag/q;

    .line 44
    .line 45
    iget-object v8, v2, Lcom/yelp/android/ag/x3;->a:Lcom/yelp/android/ag/m0;

    .line 46
    .line 47
    iget-object v9, v8, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v8, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v4, Lcom/yelp/android/ag/b4;->j:Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object v11, v4, Lcom/yelp/android/ag/b4;->j:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v12, v4, Lcom/yelp/android/ag/b4;->m:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v13, v4, Lcom/yelp/android/ag/b4;->k:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v14, v4, Lcom/yelp/android/ag/b4;->l:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string v15, "CARD"

    .line 62
    .line 63
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string v16, "FULL"

    .line 70
    .line 71
    const-string v17, "MIN"

    .line 72
    .line 73
    const-string v0, "phoneNumberRequired"

    .line 74
    .line 75
    move-object/from16 v18, v10

    .line 76
    .line 77
    const-string v10, "format"

    .line 78
    .line 79
    move-object/from16 v19, v6

    .line 80
    .line 81
    const-string v6, "billingAddressParameters"

    .line 82
    .line 83
    move-object/from16 v20, v3

    .line 84
    .line 85
    const-string v3, "allowPrepaidCards"

    .line 86
    .line 87
    move-object/from16 v21, v2

    .line 88
    .line 89
    const-string v2, "billingAddressRequired"

    .line 90
    .line 91
    if-nez v18, :cond_6

    .line 92
    .line 93
    new-instance v1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    check-cast v18, Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 103
    .line 104
    move-object/from16 v22, v5

    .line 105
    .line 106
    iget-boolean v5, v4, Lcom/yelp/android/ag/b4;->d:Z

    .line 107
    .line 108
    if-nez v18, :cond_3

    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/ag/x3;->a(Lcom/yelp/android/ag/p1;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    check-cast v23, Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .line 122
    if-nez v23, :cond_2

    .line 123
    .line 124
    move-object/from16 v23, v8

    .line 125
    .line 126
    :try_start_2
    new-instance v8, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    .line 130
    .line 131
    move-object/from16 v24, v7

    .line 132
    .line 133
    :try_start_3
    const-string v7, "PAN_ONLY"

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v8, "CRYPTOGRAM_3DS"

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-object/from16 v24, v7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-object/from16 v24, v7

    .line 153
    .line 154
    move-object/from16 v23, v8

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lorg/json/JSONArray;

    .line 161
    .line 162
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-virtual {v12, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-object/from16 v24, v7

    .line 170
    .line 171
    move-object/from16 v23, v8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object/from16 v24, v7

    .line 175
    .line 176
    move-object/from16 v23, v8

    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    :goto_1
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-boolean v8, v4, Lcom/yelp/android/ag/b4;->h:Z

    .line 185
    .line 186
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v8, "allowedAuthMethods"

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v8, "allowedCardNetworks"

    .line 203
    .line 204
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lorg/json/JSONArray;

    .line 209
    .line 210
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    new-instance v5, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 218
    .line 219
    .line 220
    iget v7, v4, Lcom/yelp/android/ag/b4;->e:I

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    if-ne v7, v8, :cond_4

    .line 224
    .line 225
    move-object/from16 v7, v16

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move-object/from16 v7, v17

    .line 229
    .line 230
    :goto_2
    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-boolean v7, v4, Lcom/yelp/android/ag/b4;->c:Z

    .line 235
    .line 236
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catch_2
    move-object/from16 v22, v5

    .line 245
    .line 246
    move-object/from16 v24, v7

    .line 247
    .line 248
    move-object/from16 v23, v8

    .line 249
    .line 250
    move-object/from16 v18, v9

    .line 251
    .line 252
    :catch_3
    :cond_5
    :goto_3
    invoke-virtual {v11, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    move-object/from16 v22, v5

    .line 257
    .line 258
    move-object/from16 v24, v7

    .line 259
    .line 260
    move-object/from16 v23, v8

    .line 261
    .line 262
    move-object/from16 v18, v9

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lorg/json/JSONObject;

    .line 269
    .line 270
    const-string v5, "type"

    .line 271
    .line 272
    const-string v7, "parameters"

    .line 273
    .line 274
    const-string v8, "PAYMENT_GATEWAY"

    .line 275
    .line 276
    const-string v9, "android"

    .line 277
    .line 278
    const-string v12, "platform"

    .line 279
    .line 280
    const-string v14, "version"

    .line 281
    .line 282
    move-object/from16 v25, v1

    .line 283
    .line 284
    const-string v1, "sessionId"

    .line 285
    .line 286
    move-object/from16 v26, v10

    .line 287
    .line 288
    const-string v10, "integration"

    .line 289
    .line 290
    move-object/from16 v27, v6

    .line 291
    .line 292
    const-string v6, "client"

    .line 293
    .line 294
    move-object/from16 v28, v3

    .line 295
    .line 296
    const-string v3, "source"

    .line 297
    .line 298
    move-object/from16 v29, v2

    .line 299
    .line 300
    const-string v2, "braintree:metadata"

    .line 301
    .line 302
    move-object/from16 v30, v0

    .line 303
    .line 304
    const-string v0, "braintree:merchantId"

    .line 305
    .line 306
    move-object/from16 v31, v11

    .line 307
    .line 308
    const-string v11, "braintree:sdkVersion"

    .line 309
    .line 310
    move-object/from16 v32, v4

    .line 311
    .line 312
    const-string v4, "v1"

    .line 313
    .line 314
    move-object/from16 v33, v13

    .line 315
    .line 316
    const-string v13, "braintree:apiVersion"

    .line 317
    .line 318
    move-object/from16 v34, v15

    .line 319
    .line 320
    const-string v15, "braintree"

    .line 321
    .line 322
    move-object/from16 v35, v7

    .line 323
    .line 324
    const-string v7, "gateway"

    .line 325
    .line 326
    move-object/from16 v36, v5

    .line 327
    .line 328
    const-string v5, "4.45.0"

    .line 329
    .line 330
    if-nez v25, :cond_8

    .line 331
    .line 332
    move-object/from16 v25, v8

    .line 333
    .line 334
    new-instance v8, Lorg/json/JSONObject;

    .line 335
    .line 336
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v37, v8

    .line 340
    .line 341
    new-instance v8, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v38, v2

    .line 347
    .line 348
    :try_start_4
    invoke-virtual {v8, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_b

    .line 360
    move-object/from16 v39, v11

    .line 361
    .line 362
    move-object/from16 v11, v24

    .line 363
    .line 364
    :try_start_5
    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_a

    .line 368
    move-object/from16 v24, v0

    .line 369
    .line 370
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 371
    .line 372
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_9

    .line 379
    move-object/from16 v40, v3

    .line 380
    .line 381
    move-object/from16 v3, v23

    .line 382
    .line 383
    :try_start_7
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 387
    move-object/from16 v23, v3

    .line 388
    .line 389
    move-object/from16 v3, v18

    .line 390
    .line 391
    :try_start_8
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 407
    move-object/from16 v18, v9

    .line 408
    .line 409
    move-object/from16 v9, v38

    .line 410
    .line 411
    :try_start_9
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, v22

    .line 415
    .line 416
    instance-of v2, v0, Lcom/yelp/android/ag/d7;

    .line 417
    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    const-string v2, "braintree:clientKey"

    .line 421
    .line 422
    iget-object v0, v0, Lcom/yelp/android/ag/q;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    :catch_4
    :goto_5
    move-object/from16 v38, v9

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catch_5
    move-object/from16 v0, p1

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_7
    move-object/from16 v0, p1

    .line 436
    .line 437
    :try_start_a
    iget-object v2, v0, Lcom/yelp/android/ag/p1;->m:Ljava/lang/String;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    .line 438
    .line 439
    move-object/from16 v38, v9

    .line 440
    .line 441
    :try_start_b
    const-string v9, "braintree:authorizationFingerprint"

    .line 442
    .line 443
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 444
    .line 445
    .line 446
    :catch_6
    :goto_6
    move-object/from16 v22, v12

    .line 447
    .line 448
    move-object/from16 v12, v25

    .line 449
    .line 450
    move-object/from16 v9, v36

    .line 451
    .line 452
    move-object/from16 v2, v37

    .line 453
    .line 454
    move-object/from16 v25, v14

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :catch_7
    :goto_7
    move-object/from16 v0, p1

    .line 458
    .line 459
    :goto_8
    move-object/from16 v18, v9

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :catch_8
    move-object/from16 v0, p1

    .line 463
    .line 464
    move-object/from16 v23, v3

    .line 465
    .line 466
    :goto_9
    move-object/from16 v3, v18

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :catch_9
    move-object/from16 v0, p1

    .line 470
    .line 471
    move-object/from16 v40, v3

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :catch_a
    move-object/from16 v24, v0

    .line 475
    .line 476
    move-object/from16 v40, v3

    .line 477
    .line 478
    move-object/from16 v3, v18

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :catch_b
    move-object/from16 v40, v3

    .line 482
    .line 483
    move-object/from16 v39, v11

    .line 484
    .line 485
    move-object/from16 v3, v18

    .line 486
    .line 487
    move-object/from16 v11, v24

    .line 488
    .line 489
    move-object/from16 v24, v0

    .line 490
    .line 491
    move-object/from16 v18, v9

    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :goto_a
    :try_start_c
    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v14
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_d

    .line 500
    move-object/from16 v36, v1

    .line 501
    .line 502
    move-object/from16 v1, v35

    .line 503
    .line 504
    :try_start_d
    invoke-virtual {v14, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_c

    .line 505
    .line 506
    .line 507
    :catch_c
    :goto_b
    move-object/from16 v8, v33

    .line 508
    .line 509
    move-object/from16 v14, v34

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catch_d
    move-object/from16 v36, v1

    .line 513
    .line 514
    move-object/from16 v1, v35

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :goto_c
    invoke-virtual {v8, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-object/from16 v34, v14

    .line 521
    .line 522
    :goto_d
    move-object/from16 v2, v32

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_8
    move-object/from16 v38, v2

    .line 526
    .line 527
    move-object/from16 v40, v3

    .line 528
    .line 529
    move-object/from16 v39, v11

    .line 530
    .line 531
    move-object/from16 v22, v12

    .line 532
    .line 533
    move-object/from16 v25, v14

    .line 534
    .line 535
    move-object/from16 v3, v18

    .line 536
    .line 537
    move-object/from16 v11, v24

    .line 538
    .line 539
    move-object/from16 v24, v0

    .line 540
    .line 541
    move-object v12, v8

    .line 542
    move-object/from16 v18, v9

    .line 543
    .line 544
    move-object/from16 v8, v33

    .line 545
    .line 546
    move-object/from16 v9, v36

    .line 547
    .line 548
    move-object/from16 v0, p1

    .line 549
    .line 550
    move-object/from16 v36, v1

    .line 551
    .line 552
    move-object/from16 v1, v35

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :goto_e
    iget-boolean v14, v2, Lcom/yelp/android/ag/b4;->i:Z

    .line 556
    .line 557
    if-eqz v14, :cond_b

    .line 558
    .line 559
    iget-object v0, v0, Lcom/yelp/android/ag/p1;->o:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    if-nez v14, :cond_b

    .line 566
    .line 567
    const-string v14, "PAYPAL"

    .line 568
    .line 569
    move-object/from16 v32, v2

    .line 570
    .line 571
    move-object/from16 v2, v31

    .line 572
    .line 573
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v31

    .line 577
    check-cast v31, Lorg/json/JSONObject;

    .line 578
    .line 579
    move-object/from16 v35, v1

    .line 580
    .line 581
    if-nez v31, :cond_9

    .line 582
    .line 583
    new-instance v1, Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 586
    .line 587
    .line 588
    move-object/from16 v31, v3

    .line 589
    .line 590
    :try_start_e
    new-instance v3, Lorg/json/JSONObject;

    .line 591
    .line 592
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_13

    .line 593
    .line 594
    .line 595
    move-object/from16 v33, v10

    .line 596
    .line 597
    :try_start_f
    const-string v10, "purchase_units"
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_12

    .line 598
    .line 599
    move-object/from16 v37, v6

    .line 600
    .line 601
    :try_start_10
    new-instance v6, Lorg/json/JSONArray;

    .line 602
    .line 603
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_11

    .line 604
    .line 605
    .line 606
    move-object/from16 v41, v11

    .line 607
    .line 608
    :try_start_11
    new-instance v11, Lorg/json/JSONObject;

    .line 609
    .line 610
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_10

    .line 611
    .line 612
    .line 613
    move-object/from16 v42, v5

    .line 614
    .line 615
    :try_start_12
    const-string v5, "payee"
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f

    .line 616
    .line 617
    move-object/from16 v43, v4

    .line 618
    .line 619
    :try_start_13
    new-instance v4, Lorg/json/JSONObject;

    .line 620
    .line 621
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 622
    .line 623
    .line 624
    move-object/from16 v44, v13

    .line 625
    .line 626
    :try_start_14
    const-string v13, "client_id"

    .line 627
    .line 628
    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "recurring_payment"

    .line 637
    .line 638
    const-string v11, "true"

    .line 639
    .line 640
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const-string v4, "purchase_context"

    .line 653
    .line 654
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_14

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :catch_e
    :goto_f
    move-object/from16 v44, v13

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :catch_f
    move-object/from16 v43, v4

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :catch_10
    move-object/from16 v43, v4

    .line 665
    .line 666
    move-object/from16 v42, v5

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :catch_11
    move-object/from16 v43, v4

    .line 670
    .line 671
    move-object/from16 v42, v5

    .line 672
    .line 673
    :goto_10
    move-object/from16 v41, v11

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :catch_12
    move-object/from16 v43, v4

    .line 677
    .line 678
    move-object/from16 v42, v5

    .line 679
    .line 680
    move-object/from16 v37, v6

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :catch_13
    move-object/from16 v43, v4

    .line 684
    .line 685
    move-object/from16 v42, v5

    .line 686
    .line 687
    move-object/from16 v37, v6

    .line 688
    .line 689
    move-object/from16 v33, v10

    .line 690
    .line 691
    goto :goto_10

    .line 692
    :catch_14
    :goto_11
    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_9
    move-object/from16 v31, v3

    .line 697
    .line 698
    move-object/from16 v43, v4

    .line 699
    .line 700
    move-object/from16 v42, v5

    .line 701
    .line 702
    move-object/from16 v37, v6

    .line 703
    .line 704
    move-object/from16 v33, v10

    .line 705
    .line 706
    move-object/from16 v41, v11

    .line 707
    .line 708
    move-object/from16 v44, v13

    .line 709
    .line 710
    :goto_12
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lorg/json/JSONObject;

    .line 715
    .line 716
    if-nez v1, :cond_a

    .line 717
    .line 718
    new-instance v1, Lorg/json/JSONObject;

    .line 719
    .line 720
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 721
    .line 722
    .line 723
    :try_start_15
    invoke-virtual {v1, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    new-instance v3, Lorg/json/JSONObject;

    .line 728
    .line 729
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object/from16 v4, v43

    .line 737
    .line 738
    move-object/from16 v5, v44

    .line 739
    .line 740
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v4, v39

    .line 745
    .line 746
    move-object/from16 v5, v42

    .line 747
    .line 748
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    move-object/from16 v4, v24

    .line 753
    .line 754
    move-object/from16 v11, v41

    .line 755
    .line 756
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    const-string v4, "braintree:paypalClientId"

    .line 761
    .line 762
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    new-instance v3, Lorg/json/JSONObject;

    .line 767
    .line 768
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 769
    .line 770
    .line 771
    move-object/from16 v4, v37

    .line 772
    .line 773
    move-object/from16 v6, v40

    .line 774
    .line 775
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    move-object/from16 v4, v23

    .line 780
    .line 781
    move-object/from16 v6, v33

    .line 782
    .line 783
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    move-object/from16 v4, v31

    .line 788
    .line 789
    move-object/from16 v6, v36

    .line 790
    .line 791
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v4, v25

    .line 796
    .line 797
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    move-object/from16 v4, v18

    .line 802
    .line 803
    move-object/from16 v5, v22

    .line 804
    .line 805
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    move-object/from16 v4, v38

    .line 814
    .line 815
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 816
    .line 817
    .line 818
    move-result-object v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_15

    .line 819
    move-object/from16 v3, v35

    .line 820
    .line 821
    :try_start_16
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_16

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :catch_15
    move-object/from16 v3, v35

    .line 826
    .line 827
    :catch_16
    :goto_13
    invoke-virtual {v8, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_a
    move-object/from16 v3, v35

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_b
    move-object v3, v1

    .line 835
    move-object/from16 v32, v2

    .line 836
    .line 837
    :goto_14
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const-string v1, "PRODUCTION"

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_c

    .line 848
    .line 849
    :goto_15
    move-object/from16 v2, v32

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_c
    const-string v1, "TEST"

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :goto_16
    iput-object v1, v2, Lcom/yelp/android/ag/b4;->n:Ljava/lang/String;

    .line 856
    .line 857
    move-object/from16 v0, v21

    .line 858
    .line 859
    iget-object v1, v0, Lcom/yelp/android/ag/x3;->a:Lcom/yelp/android/ag/m0;

    .line 860
    .line 861
    const-string v4, "google-payment.started"

    .line 862
    .line 863
    invoke-virtual {v1, v4}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v2, Lcom/yelp/android/ag/b4;->q:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v4, v2, Lcom/yelp/android/ag/b4;->p:Ljava/lang/String;

    .line 869
    .line 870
    iget-boolean v5, v2, Lcom/yelp/android/ag/b4;->d:Z

    .line 871
    .line 872
    iget-boolean v6, v2, Lcom/yelp/android/ag/b4;->c:Z

    .line 873
    .line 874
    new-instance v7, Lorg/json/JSONObject;

    .line 875
    .line 876
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 877
    .line 878
    .line 879
    iget-object v8, v2, Lcom/yelp/android/ag/b4;->a:Lcom/yelp/android/bp/u;

    .line 880
    .line 881
    new-instance v10, Lorg/json/JSONArray;

    .line 882
    .line 883
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v11, Lorg/json/JSONObject;

    .line 887
    .line 888
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 889
    .line 890
    .line 891
    iget-boolean v12, v2, Lcom/yelp/android/ag/b4;->f:Z

    .line 892
    .line 893
    if-eqz v12, :cond_e

    .line 894
    .line 895
    iget-object v13, v2, Lcom/yelp/android/ag/b4;->g:Lcom/yelp/android/bp/t;

    .line 896
    .line 897
    iget-object v13, v13, Lcom/yelp/android/bp/t;->a:Ljava/util/ArrayList;

    .line 898
    .line 899
    if-eqz v13, :cond_d

    .line 900
    .line 901
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    if-lez v14, :cond_d

    .line 906
    .line 907
    :try_start_17
    const-string v14, "allowedCountryCodes"

    .line 908
    .line 909
    new-instance v15, Lorg/json/JSONArray;

    .line 910
    .line 911
    invoke-direct {v15, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_17

    .line 915
    .line 916
    .line 917
    :catch_17
    :cond_d
    move-object/from16 v13, v30

    .line 918
    .line 919
    :try_start_18
    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_18

    .line 920
    .line 921
    .line 922
    goto :goto_17

    .line 923
    :cond_e
    move-object/from16 v13, v30

    .line 924
    .line 925
    :catch_18
    :goto_17
    const/4 v14, 0x2

    .line 926
    :try_start_19
    iget v15, v8, Lcom/yelp/android/bp/u;->a:I
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_19

    .line 927
    .line 928
    move-object/from16 v21, v0

    .line 929
    .line 930
    const/4 v0, 0x1

    .line 931
    if-eq v15, v0, :cond_10

    .line 932
    .line 933
    if-eq v15, v14, :cond_f

    .line 934
    .line 935
    :try_start_1a
    const-string v0, "FINAL"

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_f
    const-string v0, "ESTIMATED"

    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_10
    const-string v0, "NOT_CURRENTLY_KNOWN"

    .line 942
    .line 943
    :goto_18
    const-string v15, "totalPriceStatus"

    .line 944
    .line 945
    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v15, "totalPrice"

    .line 950
    .line 951
    iget-object v14, v8, Lcom/yelp/android/bp/u;->b:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v0, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const-string v14, "currencyCode"

    .line 958
    .line 959
    iget-object v8, v8, Lcom/yelp/android/bp/u;->c:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 962
    .line 963
    .line 964
    iget-object v0, v2, Lcom/yelp/android/ag/b4;->r:Ljava/lang/String;

    .line 965
    .line 966
    if-eqz v0, :cond_11

    .line 967
    .line 968
    const-string v8, "countryCode"

    .line 969
    .line 970
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    :cond_11
    iget-object v0, v2, Lcom/yelp/android/ag/b4;->s:Ljava/lang/String;

    .line 974
    .line 975
    if-eqz v0, :cond_12

    .line 976
    .line 977
    const-string v8, "totalPriceLabel"

    .line 978
    .line 979
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :catch_19
    move-object/from16 v21, v0

    .line 984
    .line 985
    :catch_1a
    :cond_12
    :goto_19
    iget-object v0, v2, Lcom/yelp/android/ag/b4;->j:Ljava/util/HashMap;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_16

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Ljava/util/Map$Entry;

    .line 1006
    .line 1007
    :try_start_1b
    new-instance v14, Lorg/json/JSONObject;

    .line 1008
    .line 1009
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v15

    .line 1016
    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v15

    .line 1024
    invoke-virtual {v14, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v14

    .line 1028
    const-string v15, "tokenizationSpecification"
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_24

    .line 1029
    .line 1030
    move-object/from16 v18, v0

    .line 1031
    .line 1032
    :try_start_1c
    iget-object v0, v2, Lcom/yelp/android/ag/b4;->k:Ljava/util/HashMap;

    .line 1033
    .line 1034
    move-object/from16 v22, v8

    .line 1035
    .line 1036
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_23

    .line 1052
    move-object/from16 v14, v34

    .line 1053
    .line 1054
    :try_start_1d
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-eqz v8, :cond_15

    .line 1059
    .line 1060
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_22

    .line 1064
    move-object/from16 v35, v3

    .line 1065
    .line 1066
    move-object/from16 v15, v29

    .line 1067
    .line 1068
    :try_start_1e
    invoke-virtual {v8, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_21

    .line 1072
    move/from16 v23, v5

    .line 1073
    .line 1074
    :try_start_1f
    iget-boolean v5, v2, Lcom/yelp/android/ag/b4;->h:Z
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_20

    .line 1075
    .line 1076
    move-object/from16 v36, v9

    .line 1077
    .line 1078
    move-object/from16 v9, v28

    .line 1079
    .line 1080
    :try_start_20
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const-string v5, "allowCreditCards"
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_1f

    .line 1085
    .line 1086
    move-object/from16 v28, v9

    .line 1087
    .line 1088
    :try_start_21
    iget-boolean v9, v2, Lcom/yelp/android/ag/b4;->o:Z

    .line 1089
    .line 1090
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_1e

    .line 1091
    .line 1092
    .line 1093
    :try_start_22
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    check-cast v3, Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1b

    .line 1098
    .line 1099
    move-object/from16 v5, v27

    .line 1100
    .line 1101
    :try_start_23
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    check-cast v3, Lorg/json/JSONObject;

    .line 1106
    .line 1107
    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1c

    .line 1108
    .line 1109
    .line 1110
    :cond_13
    move-object/from16 v34, v14

    .line 1111
    .line 1112
    move-object/from16 v14, v26

    .line 1113
    .line 1114
    goto/16 :goto_20

    .line 1115
    .line 1116
    :catch_1b
    move-object/from16 v5, v27

    .line 1117
    .line 1118
    :catch_1c
    if-eqz v23, :cond_13

    .line 1119
    .line 1120
    :try_start_24
    new-instance v3, Lorg/json/JSONObject;

    .line 1121
    .line 1122
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    iget v9, v2, Lcom/yelp/android/ag/b4;->e:I
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_1d

    .line 1126
    .line 1127
    move-object/from16 v34, v14

    .line 1128
    .line 1129
    const/4 v14, 0x1

    .line 1130
    if-ne v9, v14, :cond_14

    .line 1131
    .line 1132
    move-object/from16 v9, v16

    .line 1133
    .line 1134
    :goto_1b
    move-object/from16 v14, v26

    .line 1135
    .line 1136
    goto :goto_1c

    .line 1137
    :cond_14
    move-object/from16 v9, v17

    .line 1138
    .line 1139
    goto :goto_1b

    .line 1140
    :goto_1c
    :try_start_25
    invoke-virtual {v3, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v3, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :catch_1d
    move-object/from16 v34, v14

    .line 1153
    .line 1154
    move-object/from16 v14, v26

    .line 1155
    .line 1156
    goto :goto_22

    .line 1157
    :catch_1e
    :goto_1d
    move-object/from16 v34, v14

    .line 1158
    .line 1159
    move-object/from16 v14, v26

    .line 1160
    .line 1161
    move-object/from16 v5, v27

    .line 1162
    .line 1163
    goto :goto_22

    .line 1164
    :catch_1f
    move-object/from16 v28, v9

    .line 1165
    .line 1166
    goto :goto_1d

    .line 1167
    :catch_20
    :goto_1e
    move-object/from16 v36, v9

    .line 1168
    .line 1169
    goto :goto_1d

    .line 1170
    :catch_21
    move/from16 v23, v5

    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :catch_22
    move-object/from16 v35, v3

    .line 1174
    .line 1175
    move/from16 v23, v5

    .line 1176
    .line 1177
    move-object/from16 v36, v9

    .line 1178
    .line 1179
    move-object/from16 v34, v14

    .line 1180
    .line 1181
    :goto_1f
    move-object/from16 v14, v26

    .line 1182
    .line 1183
    move-object/from16 v5, v27

    .line 1184
    .line 1185
    move-object/from16 v15, v29

    .line 1186
    .line 1187
    goto :goto_22

    .line 1188
    :cond_15
    move-object/from16 v35, v3

    .line 1189
    .line 1190
    move/from16 v23, v5

    .line 1191
    .line 1192
    move-object/from16 v36, v9

    .line 1193
    .line 1194
    move-object/from16 v34, v14

    .line 1195
    .line 1196
    move-object/from16 v14, v26

    .line 1197
    .line 1198
    move-object/from16 v5, v27

    .line 1199
    .line 1200
    move-object/from16 v15, v29

    .line 1201
    .line 1202
    :goto_20
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_25

    .line 1203
    .line 1204
    .line 1205
    goto :goto_22

    .line 1206
    :catch_23
    :goto_21
    move-object/from16 v35, v3

    .line 1207
    .line 1208
    move/from16 v23, v5

    .line 1209
    .line 1210
    move-object/from16 v36, v9

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :catch_24
    move-object/from16 v18, v0

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :catch_25
    :goto_22
    move-object/from16 v27, v5

    .line 1217
    .line 1218
    move-object/from16 v26, v14

    .line 1219
    .line 1220
    move-object/from16 v29, v15

    .line 1221
    .line 1222
    move-object/from16 v0, v18

    .line 1223
    .line 1224
    move/from16 v5, v23

    .line 1225
    .line 1226
    move-object/from16 v3, v35

    .line 1227
    .line 1228
    move-object/from16 v9, v36

    .line 1229
    .line 1230
    goto/16 :goto_1a

    .line 1231
    .line 1232
    :cond_16
    new-instance v0, Lorg/json/JSONObject;

    .line 1233
    .line 1234
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    :try_start_26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_17

    .line 1242
    .line 1243
    const-string v3, "merchantId"

    .line 1244
    .line 1245
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1246
    .line 1247
    .line 1248
    :cond_17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_18

    .line 1253
    .line 1254
    const-string v3, "merchantName"

    .line 1255
    .line 1256
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_26

    .line 1257
    .line 1258
    .line 1259
    :catch_26
    :cond_18
    new-instance v1, Lorg/json/JSONObject;

    .line 1260
    .line 1261
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    :try_start_27
    const-string v3, "apiVersion"

    .line 1265
    .line 1266
    const/4 v4, 0x2

    .line 1267
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    const-string v4, "apiVersionMinor"

    .line 1272
    .line 1273
    const/4 v5, 0x0

    .line 1274
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    const-string v4, "allowedPaymentMethods"

    .line 1279
    .line 1280
    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const-string v4, "emailRequired"

    .line 1285
    .line 1286
    iget-boolean v5, v2, Lcom/yelp/android/ag/b4;->b:Z

    .line 1287
    .line 1288
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    const-string v4, "shippingAddressRequired"

    .line 1293
    .line 1294
    invoke-virtual {v3, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    const-string v4, "environment"

    .line 1299
    .line 1300
    iget-object v2, v2, Lcom/yelp/android/ag/b4;->n:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const-string v3, "merchantInfo"

    .line 1307
    .line 1308
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const-string v2, "transactionInfo"

    .line 1313
    .line 1314
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1315
    .line 1316
    .line 1317
    if-eqz v12, :cond_19

    .line 1318
    .line 1319
    const-string v0, "shippingAddressParameters"

    .line 1320
    .line 1321
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_27

    .line 1322
    .line 1323
    .line 1324
    :catch_27
    :cond_19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v1, Lcom/yelp/android/bp/o;

    .line 1329
    .line 1330
    invoke-direct {v1}, Lcom/yelp/android/bp/o;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string v2, "paymentDataRequestJson cannot be null!"

    .line 1334
    .line 1335
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    iput-object v0, v1, Lcom/yelp/android/bp/o;->j:Ljava/lang/String;

    .line 1342
    .line 1343
    if-nez v0, :cond_1a

    .line 1344
    .line 1345
    iget-object v0, v1, Lcom/yelp/android/bp/o;->k:[B

    .line 1346
    .line 1347
    if-nez v0, :cond_1a

    .line 1348
    .line 1349
    iget-object v0, v1, Lcom/yelp/android/bp/o;->f:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    const-string v2, "Allowed payment methods must be set! You can set it through addAllowedPaymentMethod() or addAllowedPaymentMethods() in the PaymentDataRequest Builder."

    .line 1352
    .line 1353
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v1, Lcom/yelp/android/bp/o;->c:Lcom/yelp/android/bp/e;

    .line 1357
    .line 1358
    const-string v2, "Card requirements must be set!"

    .line 1359
    .line 1360
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    iget-object v0, v1, Lcom/yelp/android/bp/o;->g:Lcom/yelp/android/bp/q;

    .line 1364
    .line 1365
    if-eqz v0, :cond_1a

    .line 1366
    .line 1367
    iget-object v0, v1, Lcom/yelp/android/bp/o;->h:Lcom/yelp/android/bp/u;

    .line 1368
    .line 1369
    const-string v2, "Transaction info must be set if paymentMethodTokenizationParameters is set!"

    .line 1370
    .line 1371
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    new-instance v0, Landroid/content/Intent;

    .line 1378
    .line 1379
    const-class v2, Lcom/braintreepayments/api/GooglePayActivity;

    .line 1380
    .line 1381
    move-object/from16 v3, v20

    .line 1382
    .line 1383
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    const-string v2, "production"

    .line 1390
    .line 1391
    move-object/from16 v4, v19

    .line 1392
    .line 1393
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_1b

    .line 1398
    .line 1399
    const/4 v2, 0x1

    .line 1400
    goto :goto_23

    .line 1401
    :cond_1b
    const/4 v2, 0x3

    .line 1402
    :goto_23
    const-string v4, "com.braintreepayments.api.EXTRA_ENVIRONMENT"

    .line 1403
    .line 1404
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    const-string v2, "com.braintreepayments.api.EXTRA_PAYMENT_DATA_REQUEST"

    .line 1409
    .line 1410
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    const/16 v1, 0x3519

    .line 1415
    .line 1416
    invoke-virtual {v3, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1417
    .line 1418
    .line 1419
    return-void
.end method
