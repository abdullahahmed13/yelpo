.class public final Lcom/yelp/android/ru/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/su/d;

.field public final d:Lcom/yelp/android/lu/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ru/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ru/e;->c:Lcom/yelp/android/su/d;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/lu/b;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ru/e;->d:Lcom/yelp/android/lu/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "OTT_DATA_SUBJECT_IDENTIFIER"

    .line 6
    .line 7
    const-string v3, "new payload object: "

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v5, "NetworkRequestHandler"

    .line 11
    .line 12
    const-string v6, "Starting workmanager call"

    .line 13
    .line 14
    invoke-static {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 26
    .line 27
    iget-object v8, v1, Lcom/yelp/android/ru/e;->a:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual {v8, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v10, "com.onetrust.otpublishers.headless.preference"

    .line 35
    .line 36
    const-string v11, "OTT_DEFAULT_USER"

    .line 37
    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const-string v12, "OT_ENABLE_MULTI_PROFILE"

    .line 49
    .line 50
    invoke-static {v11, v10, v12}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const-string v11, ""

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    const-string v10, "OT_ACTIVE_PROFILE_ID"

    .line 61
    .line 62
    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v14, Lcom/yelp/android/su/g;

    .line 67
    .line 68
    invoke-direct {v14, v8, v7, v10}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move v10, v12

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v10, v9

    .line 74
    move-object v14, v13

    .line 75
    :goto_0
    if-eqz v10, :cond_1

    .line 76
    .line 77
    move-object v15, v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v15, v7

    .line 80
    :goto_1
    const-string v9, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    .line 81
    .line 82
    invoke-interface {v15, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    move-object v15, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v15, v7

    .line 91
    :goto_2
    const-string v4, "OTT_CREATE_CONSENT_PROFILE_STRING"

    .line 92
    .line 93
    invoke-interface {v15, v4, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v13, 0x3

    .line 98
    if-eq v0, v13, :cond_4

    .line 99
    .line 100
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_3
    if-eqz v4, :cond_5

    .line 113
    .line 114
    if-ne v9, v12, :cond_5

    .line 115
    .line 116
    :cond_4
    const/4 v4, 0x0

    .line 117
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v15, "Consent logging, create profile : "

    .line 120
    .line 121
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v15, " isAnonymous flag = "

    .line 128
    .line 129
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    xor-int/2addr v4, v12

    .line 133
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v15, 0x4

    .line 141
    invoke-static {v15, v5, v9}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 145
    .line 146
    move-object/from16 v15, p3

    .line 147
    .line 148
    invoke-direct {v9, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Lcom/yelp/android/su/d;

    .line 152
    .line 153
    invoke-direct {v15, v8}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v15, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v15, :cond_6

    .line 165
    .line 166
    move-object v15, v11

    .line 167
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    if-lez v15, :cond_8

    .line 172
    .line 173
    const-string v15, "identifier"

    .line 174
    .line 175
    :try_start_1
    new-instance v13, Lcom/yelp/android/su/d;

    .line 176
    .line 177
    invoke-direct {v13, v8}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v13, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    move-object v2, v11

    .line 191
    :cond_7
    invoke-virtual {v9, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    const-string v2, "isAnonymous"

    .line 195
    .line 196
    :try_start_2
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_8
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/ru/e;->d:Lcom/yelp/android/lu/b;

    .line 204
    .line 205
    if-ne v0, v12, :cond_a

    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v8}, Lcom/yelp/android/lu/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    const-string v0, "tcStringV2"

    .line 221
    .line 222
    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v13, "Consent logging for IAB template, setting tcStringV2 = "

    .line 228
    .line 229
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v15, 0x4

    .line 240
    invoke-static {v15, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    const-string v0, "Consent logging for non IAB template, not setting tcStringV2."

    .line 245
    .line 246
    const/4 v4, 0x3

    .line 247
    invoke-static {v4, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-static {v8}, Lcom/yelp/android/lu/b;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v4, "syncGroup"

    .line 255
    .line 256
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v13, "Consent logging, setting syncGroupID = "

    .line 262
    .line 263
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v15, 0x4

    .line 274
    invoke-static {v15, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    :cond_a
    new-instance v0, Lcom/yelp/android/ou/x;

    .line 278
    .line 279
    invoke-direct {v0, v8}, Lcom/yelp/android/ou/x;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lcom/yelp/android/su/f;

    .line 283
    .line 284
    invoke-direct {v4, v8}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    if-eqz v10, :cond_b

    .line 288
    .line 289
    move-object v13, v14

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    move-object v13, v7

    .line 292
    :goto_6
    const-string v15, "OT_DS_DATA_ELEMENT_OBJECT"

    .line 293
    .line 294
    invoke-interface {v13, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v4}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v13}, Lcom/yelp/android/ou/x;->c(Lorg/json/JSONObject;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_c

    .line 307
    .line 308
    new-instance v13, Lcom/yelp/android/qu/c;

    .line 309
    .line 310
    invoke-direct {v13, v8}, Lcom/yelp/android/qu/c;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/yelp/android/ou/x;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v4}, Lcom/yelp/android/su/f;->m()Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v15, "countryCode"

    .line 322
    .line 323
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v13, v0, v4, v11, v9}, Lcom/yelp/android/qu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Lcom/yelp/android/lu/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v2, "test"

    .line 338
    .line 339
    const-string v4, "TEST"

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    invoke-virtual {v9, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    const-string v4, "PRODUCTION"

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v15, 0x4

    .line 376
    invoke-static {v15, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    if-eqz v10, :cond_f

    .line 380
    .line 381
    move-object v7, v14

    .line 382
    :cond_f
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v3, "Consent logging new payload creation exception: "

    .line 401
    .line 402
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v15, 0x4

    .line 417
    invoke-static {v15, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    :goto_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v2, "ott_consent_log_base_url"

    .line 426
    .line 427
    const-string v3, "https://cookies2-ds.dev.otdev.org/request/v1/"

    .line 428
    .line 429
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-string v2, "ott_consent_log_end_point"

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v2, "ott_payload_id"

    .line 440
    .line 441
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v2, Landroidx/work/b;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 450
    .line 451
    .line 452
    new-instance v0, Lcom/yelp/android/vd/p;

    .line 453
    .line 454
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 455
    .line 456
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 459
    .line 460
    .line 461
    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 462
    .line 463
    const-string v4, "networkType"

    .line 464
    .line 465
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Lcom/yelp/android/vd/p;

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-direct {v4, v5}, Lcom/yelp/android/vd/p;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v27

    .line 478
    new-instance v16, Lcom/yelp/android/md/c;

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const-wide/16 v23, -0x1

    .line 489
    .line 490
    move-wide/from16 v25, v23

    .line 491
    .line 492
    move-object/from16 v18, v3

    .line 493
    .line 494
    move-object/from16 v17, v4

    .line 495
    .line 496
    invoke-direct/range {v16 .. v27}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v16

    .line 500
    .line 501
    new-instance v3, Landroidx/work/d$a;

    .line 502
    .line 503
    const-class v4, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;

    .line 504
    .line 505
    invoke-direct {v3, v4}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v3, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 509
    .line 510
    iput-object v2, v4, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 511
    .line 512
    iget-object v2, v3, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 513
    .line 514
    iput-object v0, v2, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 515
    .line 516
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 517
    .line 518
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 519
    .line 520
    const-wide/16 v4, 0x2710

    .line 521
    .line 522
    invoke-virtual {v3, v0, v4, v5, v2}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Landroidx/work/d$a;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Landroidx/work/d;

    .line 533
    .line 534
    invoke-static {v8}, Landroidx/work/WorkManager$a;->a(Landroid/content/Context;)Lcom/yelp/android/nd/g1;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v2, v0}, Lcom/yelp/android/nd/g1;->g(Ljava/util/List;)Lcom/yelp/android/md/v;

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public final b(Lcom/yelp/android/ge2/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Landroid/os/Handler;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/onetrust/otpublishers/headless/Public/OTCallback;",
            "Landroid/os/Handler;",
            "Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    const-string v9, "OneTrust"

    new-instance v3, Lcom/yelp/android/ou/f;

    iget-object v10, v1, Lcom/yelp/android/ru/e;->a:Landroid/content/Context;

    invoke-direct {v3, v10}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    const-string v0, "OT data fetch successful."

    const-string v5, "OTSuccess"

    const/4 v11, 0x1

    invoke-direct {v6, v5, v11, v0, v4}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "com.onetrust.otpublishers.headless.preference"

    const-string v13, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const-string v15, "OT_ACTIVE_PROFILE_ID"

    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    const-string v7, ""

    const-string v8, "OTT_DEFAULT_USER"

    const/16 v16, 0x0

    const/4 v11, 0x0

    if-eqz p6, :cond_d

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {v10, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    .line 4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-static {v11, v14, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 6
    invoke-interface {v0, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v3

    new-instance v3, Lcom/yelp/android/su/g;

    invoke-direct {v3, v10, v0, v14}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v17, v3

    move-object/from16 v3, v16

    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_1

    move-object v0, v3

    .line 7
    :cond_1
    new-instance v3, Lcom/yelp/android/su/d;

    invoke-direct {v3, v10}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v10, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    move-object/from16 v18, v6

    .line 10
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-static {v3, v6, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yelp/android/su/g;

    invoke-direct {v6, v10, v14, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 14
    :cond_2
    new-instance v3, Lcom/yelp/android/su/f;

    invoke-direct {v3, v10}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 15
    const-string v3, "OT_HAS_GROUP_CONFIG_CHANGED"

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    :cond_3
    invoke-virtual {v10, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 17
    invoke-virtual {v10, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 18
    invoke-static {v11, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 19
    invoke-interface {v0, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yelp/android/su/g;

    invoke-direct {v6, v10, v0, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v6, v16

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    move-object v0, v6

    .line 20
    :cond_5
    const-string v3, "OT_ALL_CONSENTED_GROUPS"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    const-string v14, "AppDataUtils"

    if-nez v6, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v19, v8

    const-string v8, "OTT_CONSENT_STATUS"

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v20

    move-object/from16 v21, v11

    const-string v11, "{}"

    if-eqz v20, :cond_6

    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/yelp/android/ou/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const-string v8, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/yelp/android/ou/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "checkAndUpdateConsentMap : "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    .line 21
    invoke-static {v11, v14, v8}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 23
    invoke-static {v6, v0, v3}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v19, v8

    move-object/from16 v21, v11

    .line 24
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    invoke-static {v10}, Lcom/yelp/android/uu/e;->a(Landroid/content/Context;)V

    .line 26
    const-string v0, "lastLaunch"

    const-string v3, "info"

    const-string v6, "saveAPIFetchTimeStamp: value = "

    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_4

    :cond_9
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    .line 27
    invoke-virtual {v10, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 28
    invoke-virtual {v10, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 29
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 30
    invoke-interface {v8, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/yelp/android/su/g;

    invoke-direct {v11, v10, v8, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/16 v20, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v11, v16

    const/16 v20, 0x0

    .line 31
    :goto_3
    const-string v3, "date"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v20, :cond_b

    move-object v8, v11

    :cond_b
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "OT_SDK_API_FETCH_TIMESTAMP"

    invoke-interface {v3, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    .line 32
    invoke-static {v11, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "saveAPIFetchTimeStamp :"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_c
    :goto_4
    new-instance v0, Lcom/yelp/android/tu/e;

    invoke-direct {v0, v10}, Lcom/yelp/android/tu/e;-><init>(Landroid/content/Context;)V

    :try_start_1
    invoke-virtual {v0, v4}, Lcom/yelp/android/tu/e;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    move/from16 v8, p6

    move-object v11, v5

    move-object v14, v7

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move-object/from16 v2, v19

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Error on saving multiprofile details. Error : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "MultiprofileConsent"

    .line 35
    invoke-static {v0, v3, v6}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v11, v5

    move-object v14, v7

    move-object v2, v8

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    .line 36
    :goto_6
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/ou/f;->m(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)Z

    move-result v3

    .line 37
    const-string v4, "regionCode"

    const-string v7, "countryCode"

    const-string v8, "Geolocation - country: "

    move/from16 p2, v3

    const/4 v3, 0x0

    .line 38
    :try_start_2
    invoke-virtual {v10, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 39
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 41
    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yelp/android/su/g;

    invoke-direct {v3, v10, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v3, v16

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    move-object v0, v3

    .line 42
    :cond_f
    const-string v1, "OTT_DOMAIN_DATA"

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v1, :cond_10

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "error while returning domain data, err: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    :goto_8
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/yelp/android/ou/r;

    invoke-direct {v0, v10}, Lcom/yelp/android/ou/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3, v1}, Lcom/yelp/android/ou/r;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , region: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 44
    invoke-static {v1, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error while saving geolocation "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "NetworkRequestHandler"

    .line 46
    invoke-static {v0, v1, v3}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 47
    :cond_11
    :goto_9
    const-string v1, "ccpaData"

    const/4 v3, 0x0

    .line 48
    :try_start_5
    invoke-virtual {v10, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 49
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 51
    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yelp/android/su/g;

    invoke-direct {v3, v10, v0, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v16, v3

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_13

    move-object/from16 v0, v16

    .line 52
    :cond_13
    :try_start_6
    const-string v2, "OT_MOBILE_DATA"

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error while getting mobile data json, err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 53
    :goto_b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/yelp/android/ou/l;

    invoke-direct {v0, v10}, Lcom/yelp/android/ou/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yelp/android/ou/l;->a(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not save or initialize CCPA params, err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    .line 54
    invoke-static {v1, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_c
    if-eqz p6, :cond_16

    if-nez p2, :cond_16

    if-eqz v5, :cond_16

    .line 55
    new-instance v0, Lcom/yelp/android/ru/b;

    invoke-direct {v0, v5, v6}, Lcom/yelp/android/ru/b;-><init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    move-object/from16 v1, p0

    .line 56
    iget-object v0, v1, Lcom/yelp/android/ru/e;->d:Lcom/yelp/android/lu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/yelp/android/lu/b;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_17

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/yelp/android/lu/b;->d(Landroid/content/Context;I)V

    :cond_17
    if-eqz p6, :cond_18

    if-eqz p1, :cond_18

    move-object/from16 v2, p1

    .line 57
    iget-object v0, v2, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 58
    iget-wide v4, v0, Lcom/yelp/android/ib2/a0;->k:J

    sub-long/2addr v2, v4

    .line 59
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    rem-long/2addr v2, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Time taken for OT SDK setup: "

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s %d.%d s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    .line 60
    invoke-static {v11, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    :cond_18
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ru/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 17
    .line 18
    invoke-static {v4, v1, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 28
    .line 29
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/yelp/android/su/g;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    move-object v13, v2

    .line 40
    move v2, v0

    .line 41
    move-object v0, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v5

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    :cond_1
    const-string v0, "OTT_SDK_API_VERSION"

    .line 48
    .line 49
    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "OTT_REGION_CODE"

    .line 54
    .line 55
    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "OTT_COUNTRY_CODE"

    .line 60
    .line 61
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v6, "OTT_CREATE_CONSENT_PROFILE_STRING"

    .line 66
    .line 67
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "OTT_PROFILE_SYNC_PROFILE_STRING"

    .line 72
    .line 73
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "OTT_DATA_SUBJECT_IDENTIFIER"

    .line 78
    .line 79
    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v9, "OTT_PROFILE_SYNC_PROFILE_AUTH"

    .line 84
    .line 85
    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "OTT_PROFILE_TENANT_ID"

    .line 90
    .line 91
    invoke-interface {v3, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "OTT_PROFILE_SYNC_GROUP_ID"

    .line 96
    .line 97
    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->newInstance()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v11, v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->setSyncProfile(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    :cond_2
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v11, v8}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->setIdentifier(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :cond_3
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-virtual {v11, v9}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->setSyncProfileAuth(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :cond_4
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-virtual {v11, v10}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->setTenantId(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    :cond_5
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v11, v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->setSyncGroupId(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :cond_6
    invoke-static {}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->newInstance()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v11}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams$OTProfileSyncParamsBuilder;->build()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v3, v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->setProfileSyncParams(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->shouldCreateProfile(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_7
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->setAPIVersion(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_8
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->setOTRegionCode(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_9
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->setOTCountryCode(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_a
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->build()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "https://mobile-data."

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-nez p5, :cond_b

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    move-object/from16 v4, p5

    .line 192
    .line 193
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const-string v2, "onetrust.io"

    .line 198
    .line 199
    if-nez v1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_d

    .line 210
    .line 211
    const-string v3, "qa"

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    const-string v2, "1trust.app"

    .line 220
    .line 221
    :cond_c
    const-string v3, "dev"

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    const-string v2, "onetrust.dev"

    .line 230
    .line 231
    :cond_d
    const-string v1, "/bannersdk/v2/applicationdata"

    .line 232
    .line 233
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/ru/e;->b:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    move-object/from16 v0, p6

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_3
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTSdkAPIVersion()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v3, 0x4

    .line 257
    const-string v4, "NetworkRequestHandler"

    .line 258
    .line 259
    const-string v6, "202211.1.0"

    .line 260
    .line 261
    if-nez v2, :cond_f

    .line 262
    .line 263
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_f

    .line 268
    .line 269
    const-string v2, "API version has been overridden. This feature is for testing only. Do not go live with an overridden API version."

    .line 270
    .line 271
    const/4 v6, 0x5

    .line 272
    const-string v7, "OneTrust"

    .line 273
    .line 274
    invoke-static {v6, v7, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-object v11, v1

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    const-string v1, "SDK api version not overridden, using SDK version = 202211.1.0"

    .line 280
    .line 281
    invoke-static {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-object v11, v6

    .line 285
    :goto_4
    new-instance v6, Lcom/yelp/android/ru/c;

    .line 286
    .line 287
    move-object v7, p0

    .line 288
    move-object v8, p1

    .line 289
    move-object/from16 v9, p2

    .line 290
    .line 291
    move-object/from16 v10, p3

    .line 292
    .line 293
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ru/c;-><init>(Lcom/yelp/android/ru/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/yelp/android/ge2/z$b;

    .line 300
    .line 301
    invoke-direct {v1}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v2, "https://mobile-data.onetrust.io/"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lcom/yelp/android/ke2/k;

    .line 310
    .line 311
    invoke-direct {v2}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/yelp/android/ib2/u;

    .line 318
    .line 319
    invoke-direct {v2, v0}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v1, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-class v1, Lcom/yelp/android/ru/a;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/yelp/android/ru/a;

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "Requesting OTT data from : "

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lcom/yelp/android/ru/e;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "Requesting OTT data parameters : "

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v2, ", "

    .line 363
    .line 364
    invoke-static {v1, p1, v2, v9, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string p1, ","

    .line 371
    .line 372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTCountryCode()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTRegionCode()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string p1, ", Profile : "

    .line 399
    .line 400
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-nez p1, :cond_10

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_10
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :goto_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const/4 v1, 0x3

    .line 426
    invoke-static {v1, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/yelp/android/ru/e;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v0, p1}, Lcom/yelp/android/ru/a;->b(Ljava/lang/String;)Lcom/yelp/android/ge2/b;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const-string v0, " OTT data Download : Download OTT data started"

    .line 436
    .line 437
    invoke-static {v3, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/yelp/android/ru/e$a;

    .line 441
    .line 442
    move-object/from16 v1, p4

    .line 443
    .line 444
    move-object/from16 v2, p7

    .line 445
    .line 446
    invoke-direct {v0, p0, v11, v1, v2}, Lcom/yelp/android/ru/e$a;-><init>(Lcom/yelp/android/ru/e;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {p1, v0}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method
