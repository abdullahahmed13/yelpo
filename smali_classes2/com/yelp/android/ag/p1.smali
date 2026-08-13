.class public final Lcom/yelp/android/ag/p1;
.super Ljava/lang/Object;
.source "Configuration.kt"


# instance fields
.field public final A:Lcom/yelp/android/ag/c4;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Ljava/util/LinkedHashSet;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_16

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/ag/p1;->z:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "assetsUrl"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, "optString(json, ASSETS_URL_KEY, \"\")"

    .line 26
    .line 27
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "clientApiUrl"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "json.getString(CLIENT_API_URL_KEY)"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/yelp/android/ag/p1;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/ag/p1;->y:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    const-string v1, "challenges"

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v6, v4

    .line 64
    :goto_0
    if-ge v6, v5, :cond_0

    .line 65
    .line 66
    iget-object v7, v0, Lcom/yelp/android/ag/p1;->y:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "challengesArray.optString(i, \"\")"

    .line 73
    .line 74
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v1, "braintreeApi"

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v5, "accessToken"

    .line 90
    .line 91
    invoke-static {v5, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "optString(json, ACCESS_TOKEN_KEY, \"\")"

    .line 96
    .line 97
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v8, "url"

    .line 101
    .line 102
    invoke-static {v8, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v8, "optString(json, URL_KEY, \"\")"

    .line 107
    .line 108
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    const-string v1, "creditCards"

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v6, "supportedCardTypes"

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object v9, v8

    .line 131
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v11, "array.optString(i, \"\")"

    .line 137
    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    move v13, v4

    .line 145
    :goto_2
    if-ge v13, v12, :cond_2

    .line 146
    .line 147
    invoke-virtual {v9, v13, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const-string v9, "collectDeviceData"

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    const-string v1, "cardinalAuthenticationJWT"

    .line 168
    .line 169
    invoke-static {v1, v8, v2}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/yelp/android/ag/p1;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "environment"

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const-string v13, "json.getString(ENVIRONMENT_KEY)"

    .line 182
    .line 183
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v12, v0, Lcom/yelp/android/ag/p1;->c:Ljava/lang/String;

    .line 187
    .line 188
    const-string v12, "androidPay"

    .line 189
    .line 190
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string v13, "enabled"

    .line 195
    .line 196
    if-eqz v12, :cond_4

    .line 197
    .line 198
    invoke-virtual {v12, v13, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move v14, v4

    .line 204
    :goto_3
    const-string v15, "googleAuthorizationFingerprint"

    .line 205
    .line 206
    invoke-static {v15, v8, v12}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v1, v8, v12}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v8, "displayName"

    .line 215
    .line 216
    move-object/from16 v17, v10

    .line 217
    .line 218
    invoke-static {v8, v3, v12}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move-object/from16 v18, v4

    .line 223
    .line 224
    const-string v4, "optString(json, DISPLAY_NAME_KEY, \"\")"

    .line 225
    .line 226
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz v12, :cond_5

    .line 230
    .line 231
    const-string v10, "supportedNetworks"

    .line 232
    .line 233
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :goto_4
    move-object/from16 v19, v15

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const/4 v10, 0x0

    .line 241
    goto :goto_4

    .line 242
    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    move/from16 v20, v14

    .line 248
    .line 249
    const-string v14, "array.getString(i)"

    .line 250
    .line 251
    move-object/from16 v21, v9

    .line 252
    .line 253
    if-eqz v10, :cond_6

    .line 254
    .line 255
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    move-object/from16 v22, v11

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    :goto_6
    if-ge v11, v9, :cond_7

    .line 263
    .line 264
    move/from16 v23, v9

    .line 265
    .line 266
    :try_start_0
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    move/from16 v9, v23

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    move-object/from16 v22, v11

    .line 282
    .line 283
    :cond_7
    const-string v9, "paypalClientId"

    .line 284
    .line 285
    invoke-static {v9, v3, v12}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const-string v10, "optString(json, PAYPAL_CLIENT_ID_KEY, \"\")"

    .line 290
    .line 291
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/ag/c4;

    .line 295
    .line 296
    const-string v11, "graphQL"

    .line 297
    .line 298
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-direct {v10, v11}, Lcom/yelp/android/ag/c4;-><init>(Lorg/json/JSONObject;)V

    .line 303
    .line 304
    .line 305
    iput-object v10, v0, Lcom/yelp/android/ag/p1;->A:Lcom/yelp/android/ag/c4;

    .line 306
    .line 307
    const-string v11, "paypalEnabled"

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    iput-boolean v11, v0, Lcom/yelp/android/ag/p1;->f:Z

    .line 315
    .line 316
    const-string v11, "threeDSecureEnabled"

    .line 317
    .line 318
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    iput-boolean v11, v0, Lcom/yelp/android/ag/p1;->h:Z

    .line 323
    .line 324
    const-string v11, "merchantAccountId"

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-static {v11, v12, v2}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    const-string v11, "merchantId"

    .line 331
    .line 332
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    move-object/from16 v23, v10

    .line 337
    .line 338
    const-string v10, "json.getString(MERCHANT_ID_KEY)"

    .line 339
    .line 340
    invoke-static {v12, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v12, v0, Lcom/yelp/android/ag/p1;->k:Ljava/lang/String;

    .line 344
    .line 345
    const-string v10, "paypal"

    .line 346
    .line 347
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const-string v12, "directBaseUrl"

    .line 352
    .line 353
    move-object/from16 v24, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-static {v12, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    move-object/from16 v16, v12

    .line 368
    .line 369
    const-string v12, "clientId"

    .line 370
    .line 371
    invoke-static {v12, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    const-string v12, "privacyUrl"

    .line 375
    .line 376
    invoke-static {v12, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const-string v12, "userAgreementUrl"

    .line 380
    .line 381
    invoke-static {v12, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v15, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    if-eqz v10, :cond_8

    .line 389
    .line 390
    const-string v15, "touchDisabled"

    .line 391
    .line 392
    invoke-virtual {v10, v15, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 393
    .line 394
    .line 395
    :cond_8
    const-string v15, "currencyIsoCode"

    .line 396
    .line 397
    move/from16 v26, v12

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    invoke-static {v15, v12, v10}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const-string v15, "samsungPay"

    .line 405
    .line 406
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-static {v1, v3, v15}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v27, v10

    .line 415
    .line 416
    const-string v10, "optString(json, ENVIRONMENT, \"\")"

    .line 417
    .line 418
    invoke-static {v12, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v10, "serviceId"

    .line 422
    .line 423
    invoke-static {v10, v3, v15}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    const-string v12, "optString(json, SERVICE_ID_KEY, \"\")"

    .line 428
    .line 429
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v3, v15}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    if-eqz v15, :cond_9

    .line 440
    .line 441
    const-string v4, "supportedCardBrands"

    .line 442
    .line 443
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    goto :goto_7

    .line 448
    :cond_9
    const/4 v4, 0x0

    .line 449
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    if-eqz v4, :cond_a

    .line 455
    .line 456
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    const/4 v12, 0x0

    .line 461
    :goto_8
    if-ge v12, v10, :cond_a

    .line 462
    .line 463
    move/from16 v28, v10

    .line 464
    .line 465
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    add-int/lit8 v12, v12, 0x1

    .line 476
    .line 477
    move/from16 v10, v28

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_a
    const-string v4, "samsungAuthorization"

    .line 481
    .line 482
    invoke-static {v4, v3, v15}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const-string v10, "optString(json, SAMSUNG_AUTHORIZATION_KEY, \"\")"

    .line 487
    .line 488
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    const-string v4, "unionPay"

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const/4 v12, 0x0

    .line 501
    if-eqz v4, :cond_b

    .line 502
    .line 503
    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    move v12, v4

    .line 508
    :cond_b
    const-string v4, "payWithVenmo"

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v5, v3, v4}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v3, v4}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string v7, "optString(json, ENVIRONMENT_KEY, \"\")"

    .line 526
    .line 527
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v3, v4}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const-string v10, "optString(json, MERCHANT_ID_KEY, \"\")"

    .line 535
    .line 536
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz v4, :cond_d

    .line 542
    .line 543
    const-string v11, "enrichedCustomerDataEnabled"

    .line 544
    .line 545
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-eqz v13, :cond_c

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_c
    const/4 v13, 0x0

    .line 553
    invoke-virtual {v4, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    :cond_d
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    xor-int/lit8 v10, v10, 0x1

    .line 570
    .line 571
    const-string v11, "visaCheckout"

    .line 572
    .line 573
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v11, "apikey"

    .line 578
    .line 579
    invoke-static {v11, v3, v2}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    const-string v13, "optString(json, API_KEY, \"\")"

    .line 584
    .line 585
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v13, "externalClientId"

    .line 589
    .line 590
    invoke-static {v13, v3, v2}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    const-string v14, "optString(json, EXTERNAL_CLIENT_ID, \"\")"

    .line 595
    .line 596
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    if-eqz v2, :cond_e

    .line 600
    .line 601
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    goto :goto_a

    .line 606
    :cond_e
    const/4 v6, 0x0

    .line 607
    :goto_a
    new-instance v13, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    if-eqz v6, :cond_f

    .line 613
    .line 614
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    const/4 v15, 0x0

    .line 619
    :goto_b
    if-ge v15, v14, :cond_f

    .line 620
    .line 621
    move-object/from16 v25, v8

    .line 622
    .line 623
    invoke-virtual {v6, v15, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    move-object/from16 v26, v6

    .line 628
    .line 629
    move-object/from16 v6, v22

    .line 630
    .line 631
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    move-object/from16 v8, v25

    .line 640
    .line 641
    move-object/from16 v6, v26

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_f
    move-object/from16 v25, v8

    .line 645
    .line 646
    if-eqz v2, :cond_10

    .line 647
    .line 648
    move-object/from16 v6, v21

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 652
    .line 653
    .line 654
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_15

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    check-cast v8, Ljava/lang/String;

    .line 674
    .line 675
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 676
    .line 677
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    const-string v13, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 682
    .line 683
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    sparse-switch v13, :sswitch_data_0

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :sswitch_0
    const-string v13, "discover"

    .line 695
    .line 696
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-nez v8, :cond_11

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_11
    const-string v8, "DISCOVER"

    .line 704
    .line 705
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :sswitch_1
    const-string v13, "visa"

    .line 710
    .line 711
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-nez v8, :cond_12

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_12
    const-string v8, "VISA"

    .line 719
    .line 720
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_c

    .line 724
    :sswitch_2
    const-string v13, "american express"

    .line 725
    .line 726
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-nez v8, :cond_13

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_13
    const-string v8, "AMEX"

    .line 734
    .line 735
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :sswitch_3
    const-string v13, "mastercard"

    .line 740
    .line 741
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-nez v8, :cond_14

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_14
    const-string v8, "MASTERCARD"

    .line 749
    .line 750
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_15
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lcom/yelp/android/ag/p1;->y:Ljava/util/LinkedHashSet;

    .line 758
    .line 759
    const-string v3, "cvv"

    .line 760
    .line 761
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iput-boolean v2, v0, Lcom/yelp/android/ag/p1;->d:Z

    .line 766
    .line 767
    move/from16 v14, v20

    .line 768
    .line 769
    iput-boolean v14, v0, Lcom/yelp/android/ag/p1;->e:Z

    .line 770
    .line 771
    iget-object v2, v0, Lcom/yelp/android/ag/p1;->y:Ljava/util/LinkedHashSet;

    .line 772
    .line 773
    const-string v3, "postal_code"

    .line 774
    .line 775
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iput-boolean v2, v0, Lcom/yelp/android/ag/p1;->g:Z

    .line 780
    .line 781
    iput-boolean v12, v0, Lcom/yelp/android/ag/p1;->i:Z

    .line 782
    .line 783
    iput-boolean v10, v0, Lcom/yelp/android/ag/p1;->j:Z

    .line 784
    .line 785
    move-object/from16 v2, v19

    .line 786
    .line 787
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->m:Ljava/lang/String;

    .line 788
    .line 789
    move-object/from16 v2, v18

    .line 790
    .line 791
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->n:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v9, v0, Lcom/yelp/android/ag/p1;->o:Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v2, v24

    .line 796
    .line 797
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->p:Ljava/util/List;

    .line 798
    .line 799
    move-object/from16 v2, v23

    .line 800
    .line 801
    iget-object v2, v2, Lcom/yelp/android/ag/c4;->a:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->q:Ljava/lang/String;

    .line 804
    .line 805
    move-object/from16 v2, v27

    .line 806
    .line 807
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->r:Ljava/lang/String;

    .line 808
    .line 809
    move-object/from16 v2, v16

    .line 810
    .line 811
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->s:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->t:Ljava/util/List;

    .line 818
    .line 819
    move-object/from16 v2, v17

    .line 820
    .line 821
    iput-object v2, v0, Lcom/yelp/android/ag/p1;->l:Ljava/util/List;

    .line 822
    .line 823
    iput-object v5, v0, Lcom/yelp/android/ag/p1;->u:Ljava/lang/String;

    .line 824
    .line 825
    iput-object v1, v0, Lcom/yelp/android/ag/p1;->v:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v7, v0, Lcom/yelp/android/ag/p1;->w:Ljava/lang/String;

    .line 828
    .line 829
    iput-boolean v4, v0, Lcom/yelp/android/ag/p1;->x:Z

    .line 830
    .line 831
    return-void

    .line 832
    :cond_16
    new-instance v1, Lorg/json/JSONException;

    .line 833
    .line 834
    const-string v2, "Configuration cannot be null"

    .line 835
    .line 836
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    nop

    .line 841
    :sswitch_data_0
    .sparse-switch
        -0x79845b8e -> :sswitch_3
        -0x42cb9090 -> :sswitch_2
        0x373c41 -> :sswitch_1
        0x104877e9 -> :sswitch_0
    .end sparse-switch
.end method
