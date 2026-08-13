.class public final Lcom/yelp/android/ou/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/su/d;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/ou/l;->c:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/su/d;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ou/l;->b:Lcom/yelp/android/su/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "parentCCPACategory"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v4, "ccpaGeo"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "ccpaLspa"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v7, "ccpaExpNotice"

    .line 27
    .line 28
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, "computeCCPA"

    .line 33
    .line 34
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v8, 0x4

    .line 39
    const-string v9, "IABUSPrivacy_String"

    .line 40
    .line 41
    iget-object v10, v1, Lcom/yelp/android/ou/l;->b:Lcom/yelp/android/su/d;

    .line 42
    .line 43
    const-string v11, "IABCCPA_Consent"

    .line 44
    .line 45
    const-string v12, "1---"

    .line 46
    .line 47
    iget-object v13, v1, Lcom/yelp/android/ou/l;->a:Landroid/content/Context;

    .line 48
    .line 49
    const-string v15, "OneTrust"

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ou/l;

    .line 54
    .line 55
    invoke-direct {v0, v13}, Lcom/yelp/android/ou/l;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v14, v0, Lcom/yelp/android/ou/l;->c:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v14, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    if-nez v16, :cond_0

    .line 65
    .line 66
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6, v9, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v12, "CCPA initialized? = "

    .line 80
    .line 81
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v14, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v8, v11, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_8

    .line 103
    .line 104
    iget-object v6, v0, Lcom/yelp/android/ou/l;->b:Lcom/yelp/android/su/d;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "OT_UI_VALID_GROUP_IDS"

    .line 111
    .line 112
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_1

    .line 121
    .line 122
    new-instance v9, Lorg/json/JSONObject;

    .line 123
    .line 124
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/4 v8, 0x0

    .line 143
    :goto_0
    if-eqz v8, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v8, "OT_CCPA_CATEGORY_ID"

    .line 154
    .line 155
    invoke-interface {v6, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    const-string v8, "OTT_CCPA_GEOLOCATIONS"

    .line 159
    .line 160
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    const-string v4, "OTT_EXPLICIT_NOTICE"

    .line 164
    .line 165
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    const-string v4, "OTT_AGREEMENT_TERMS_APPLIES"

    .line 169
    .line 170
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcom/yelp/android/su/f;

    .line 177
    .line 178
    invoke-direct {v4, v13}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Lcom/yelp/android/su/f;->a(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v4, 0x1

    .line 186
    if-ne v2, v4, :cond_2

    .line 187
    .line 188
    :goto_1
    const/4 v2, 0x0

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    const/4 v4, 0x0

    .line 191
    goto :goto_1

    .line 192
    :goto_2
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ou/l;->b(ZZ)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    const-string v0, "Invalid CCPA configuration. Please assign SDKs to the CCPA category or its subgroups."

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    invoke-static {v2, v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/ou/l;->c:Landroid/content/SharedPreferences;

    .line 204
    .line 205
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_5

    .line 214
    .line 215
    invoke-static {v0, v9, v12}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Resetting CCPA String on template change"

    .line 219
    .line 220
    invoke-static {v8, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v5, "OT_DATA_DOWNLOADED_GEO_LOCATION"

    .line 228
    .line 229
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    const-string v0, "Compute CCPA disabled for this template from OneTrust UI"

    .line 240
    .line 241
    :goto_3
    const/4 v2, 0x5

    .line 242
    invoke-static {v2, v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    new-instance v2, Lcom/yelp/android/su/d;

    .line 247
    .line 248
    invoke-direct {v2, v13}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lcom/yelp/android/ou/r;->b(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v5, "all"

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_8

    .line 262
    .line 263
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_7

    .line 268
    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->compareLocation(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    :cond_7
    const-string v2, " as user\'s location "

    .line 278
    .line 279
    const-string v5, " is out of ccpa configured region"

    .line 280
    .line 281
    const-string v6, "CCPA string not updated for location "

    .line 282
    .line 283
    invoke-static {v6, v4, v2, v0, v5}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/ou/l;->c()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    new-instance v0, Lorg/json/JSONArray;

    .line 299
    .line 300
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/yelp/android/ou/l;->c()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v4, "OTT_PARENT_GROUPS"

    .line 312
    .line 313
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 337
    .line 338
    .line 339
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    const-string v3, "OTT_CCPA_CUSTOM_GROUP_IDS"

    .line 341
    .line 342
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catch_0
    move-exception v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v3, "Error when CCPA subgroups are fetched, err : "

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v2, v11}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    return-void
.end method

.method public final b(ZZ)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/ou/l;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v3, "IABUSPrivacy_String"

    .line 8
    .line 9
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v7, "IABCCPA_Consent"

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string v0, "Update called without initializing CCPA"

    .line 20
    .line 21
    invoke-static {v5, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return v6

    .line 25
    :cond_0
    new-instance v4, Lcom/yelp/android/ou/r;

    .line 26
    .line 27
    iget-object v8, v1, Lcom/yelp/android/ou/l;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v4, v8}, Lcom/yelp/android/ou/r;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x2

    .line 33
    invoke-virtual {v4, v9}, Lcom/yelp/android/ou/r;->d(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/4 v11, 0x1

    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v11}, Lcom/yelp/android/ou/r;->d(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/ou/l;->b:Lcom/yelp/android/su/d;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const-string v13, "OTT_CCPA_GEOLOCATIONS"

    .line 51
    .line 52
    const-string v14, "all"

    .line 53
    .line 54
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/4 v14, 0x4

    .line 63
    const/4 v15, 0x3

    .line 64
    if-nez v13, :cond_5

    .line 65
    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    iget-object v13, v10, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v10, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    .line 71
    .line 72
    const-string v11, "bannerLoaded country = "

    .line 73
    .line 74
    move/from16 v17, v6

    .line 75
    .line 76
    const-string v6, " state = "

    .line 77
    .line 78
    invoke-static {v11, v13, v6, v9}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v15, v7, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_6

    .line 90
    .line 91
    const-string v6, "Initialized location for CCPA = "

    .line 92
    .line 93
    invoke-static {v14, v6, v12, v7}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "ca"

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v11, "US"

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    const-string v6, "CA"

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string v6, "us"

    .line 122
    .line 123
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "CCPA not updated for the location = "

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " . Banner loaded location = "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v14, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return v17

    .line 161
    :cond_4
    move/from16 v17, v6

    .line 162
    .line 163
    const-string v6, "Geolocation data is not available"

    .line 164
    .line 165
    invoke-static {v7, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move/from16 v17, v6

    .line 170
    .line 171
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/ou/l;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    const-string v0, "CCPA Parent ID not found. Please configure CCPA Parent and its subgroups in OneTrust UI"

    .line 182
    .line 183
    invoke-static {v5, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    return v17

    .line 187
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v9, "1---"

    .line 190
    .line 191
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v10, "OTT_EXPLICIT_NOTICE"

    .line 199
    .line 200
    move/from16 v11, v17

    .line 201
    .line 202
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    const/16 v10, 0x59

    .line 207
    .line 208
    const/16 v12, 0x4e

    .line 209
    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    move v9, v10

    .line 213
    :goto_2
    const/4 v13, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move v9, v12

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-virtual {v5, v13, v9}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v9, "OTT_AGREEMENT_TERMS_APPLIES"

    .line 225
    .line 226
    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    move v4, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move v4, v12

    .line 235
    :goto_4
    invoke-virtual {v5, v15, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lcom/yelp/android/su/f;

    .line 239
    .line 240
    invoke-direct {v4, v8}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/yelp/android/ou/l;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v4, v9}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    move v10, v12

    .line 256
    :cond_a
    const/4 v4, 0x2

    .line 257
    invoke-virtual {v5, v4, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    const/4 v4, 0x2

    .line 262
    invoke-virtual {v5, v4, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v3, "IAB CCPA string set with value = "

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v14, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    if-eqz p2, :cond_15

    .line 298
    .line 299
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-virtual {v8, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v8, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 313
    .line 314
    invoke-static {v4, v0, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const-string v4, ""

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    const-string v0, "OT_ACTIVE_PROFILE_ID"

    .line 324
    .line 325
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v9, Lcom/yelp/android/su/g;

    .line 330
    .line 331
    invoke-direct {v9, v8, v3, v0}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_c
    move-object v9, v5

    .line 337
    const/4 v11, 0x0

    .line 338
    :goto_6
    if-eqz v11, :cond_d

    .line 339
    .line 340
    move-object v3, v9

    .line 341
    :cond_d
    const-string v0, "OTT_CCPA_CUSTOM_GROUP_IDS"

    .line 342
    .line 343
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-nez v9, :cond_12

    .line 352
    .line 353
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    .line 354
    .line 355
    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lorg/json/JSONArray;

    .line 359
    .line 360
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    :goto_7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-ge v11, v10, :cond_11

    .line 369
    .line 370
    new-instance v10, Lcom/yelp/android/su/d;

    .line 371
    .line 372
    invoke-direct {v10, v8}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const-string v13, "OTT_CONSENT_STATUS"

    .line 388
    .line 389
    invoke-interface {v10, v13, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v12, v10}, Lcom/yelp/android/su/f;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_f

    .line 398
    .line 399
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const-string v12, "OT_UI_VALID_GROUP_IDS"

    .line 408
    .line 409
    invoke-interface {v3, v12, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-static {v12}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_e

    .line 418
    .line 419
    new-instance v13, Lorg/json/JSONObject;

    .line 420
    .line 421
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 422
    .line 423
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    goto :goto_8

    .line 439
    :cond_e
    const/4 v10, 0x0

    .line 440
    :goto_8
    if-eqz v10, :cond_10

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catch_0
    move-exception v0

    .line 444
    goto :goto_a

    .line 445
    :cond_f
    :goto_9
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 454
    .line 455
    .line 456
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v4, "Groups belong to CCPA category : "

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v15, v7, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v4, "Error while fetching CCPA groups, err : "

    .line 483
    .line 484
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v3, v7}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v5

    .line 491
    :goto_b
    if-eqz v0, :cond_12

    .line 492
    .line 493
    move-object v5, v0

    .line 494
    :cond_12
    if-eqz v5, :cond_16

    .line 495
    .line 496
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_13

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_13
    :try_start_1
    new-instance v0, Lcom/yelp/android/ou/o;

    .line 504
    .line 505
    invoke-direct {v0, v8}, Lcom/yelp/android/ou/o;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    :goto_c
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-ge v11, v3, :cond_14

    .line 514
    .line 515
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ou/o;->g(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    add-int/lit8 v11, v11, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_14
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/ou/o;->g(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-virtual {v0, v11, v11}, Lcom/yelp/android/ou/o;->c(ZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 534
    .line 535
    .line 536
    :cond_15
    :goto_d
    const/16 v16, 0x1

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :catch_1
    move-exception v0

    .line 540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v3, "Could not update the consent for CCPA groups, err : "

    .line 543
    .line 544
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v2, v7}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_16
    :goto_e
    const-string v0, "Subgroups belong to CCPA category not found"

    .line 552
    .line 553
    invoke-static {v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :goto_f
    return v16
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/l;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 11
    .line 12
    const-string v4, "OTT_DEFAULT_USER"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 25
    .line 26
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string v2, "OT_ACTIVE_PROFILE_ID"

    .line 35
    .line 36
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/yelp/android/su/g;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :cond_1
    const-string v1, "OT_CCPA_CATEGORY_ID"

    .line 52
    .line 53
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
