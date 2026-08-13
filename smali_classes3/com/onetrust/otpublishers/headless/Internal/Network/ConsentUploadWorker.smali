.class public Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;->e:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "Consent logging"

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    const-string v0, "CPWorker"

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/yelp/android/su/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "payloadKeyId: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",data present in pref:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "CPWorker"

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {v0, p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final c()Landroidx/work/c$a;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "CPWorker"

    .line 3
    .line 4
    const-string v2, "do work"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 12
    .line 13
    const-string v4, "ott_consent_log_base_url"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v2, v2, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 20
    .line 21
    const-string v4, "ott_consent_log_end_point"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "ott_payload_id"

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v5, Lcom/yelp/android/su/d;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;->e:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, ""

    .line 45
    .line 46
    invoke-interface {v7, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v9, ",data present in pref with payloadKeyId :"

    .line 51
    .line 52
    const-string v10, " data: "

    .line 53
    .line 54
    invoke-static {v9, v2, v10, v7}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x3

    .line 59
    invoke-static {v10, v1, v9}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_8

    .line 67
    .line 68
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    const/4 v9, 0x0

    .line 77
    const-string v10, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 78
    .line 79
    invoke-virtual {v6, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v10, "OTT_DEFAULT_USER"

    .line 84
    .line 85
    invoke-static {v6, v10}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    const-string v12, "OT_ENABLE_MULTI_PROFILE"

    .line 92
    .line 93
    invoke-static {v11, v10, v12}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    const-string v10, "OT_ACTIVE_PROFILE_ID"

    .line 100
    .line 101
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v10, Lcom/yelp/android/su/g;

    .line 106
    .line 107
    invoke-direct {v10, v6, v9, v8}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const-string v6, "NetworkRequestHandler"

    .line 111
    .line 112
    const-string v8, "response code = "

    .line 113
    .line 114
    const-string v9, "response = "

    .line 115
    .line 116
    new-instance v10, Lcom/yelp/android/ib2/u$a;

    .line 117
    .line 118
    invoke-direct {v10}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lcom/yelp/android/ge2/z$b;

    .line 122
    .line 123
    invoke-direct {v11}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v3}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/ke2/k;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v3}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/ib2/u;

    .line 138
    .line 139
    invoke-direct {v3, v10}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v11, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-class v10, Lcom/yelp/android/ru/a;

    .line 149
    .line 150
    invoke-virtual {v3, v10}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/yelp/android/ru/a;

    .line 155
    .line 156
    invoke-interface {v3, v4, v7}, Lcom/yelp/android/ru/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ge2/b;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x0

    .line 161
    :try_start_0
    invoke-interface {v3}, Lcom/yelp/android/ge2/b;->execute()Lcom/yelp/android/ge2/y;

    .line 162
    .line 163
    .line 164
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v9, v3, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v3, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 190
    .line 191
    iget v8, v8, Lcom/yelp/android/ib2/a0;->d:I

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception v7

    .line 205
    goto :goto_0

    .line 206
    :catch_1
    move-exception v7

    .line 207
    move-object v3, v4

    .line 208
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v9, " network call response error out = "

    .line 211
    .line 212
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v7, "consentLoggingStatus = "

    .line 232
    .line 233
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v0, v1, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    if-nez v3, :cond_2

    .line 247
    .line 248
    const-string v2, " empty response"

    .line 249
    .line 250
    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroidx/work/c$a$b;

    .line 254
    .line 255
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_2
    iget-object v6, v3, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v3, v3, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 262
    .line 263
    iget v3, v3, Lcom/yelp/android/ib2/a0;->d:I

    .line 264
    .line 265
    const/16 v7, 0xc8

    .line 266
    .line 267
    if-lt v3, v7, :cond_5

    .line 268
    .line 269
    const/16 v7, 0x12c

    .line 270
    .line 271
    if-ge v3, v7, :cond_5

    .line 272
    .line 273
    invoke-static {v2, v5}, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;->d(Ljava/lang/String;Lcom/yelp/android/su/d;)V

    .line 274
    .line 275
    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 285
    .line 286
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v3, "receipt"

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    .line 297
    move-object v4, v2

    .line 298
    goto :goto_2

    .line 299
    :catch_2
    move-exception v2

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v6, "consent receipt json error. error msg = "

    .line 303
    .line 304
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v3, "consentReceiptValue = "

    .line 313
    .line 314
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_4

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "OTT_PROFILE_CONSENT_RECEIPT"

    .line 342
    .line 343
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 348
    .line 349
    .line 350
    :cond_4
    new-instance v0, Landroidx/work/c$a$c;

    .line 351
    .line 352
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_5
    const-string v4, " consent log? = "

    .line 357
    .line 358
    const/16 v7, 0x1f4

    .line 359
    .line 360
    if-lt v3, v7, :cond_6

    .line 361
    .line 362
    const/16 v8, 0x258

    .line 363
    .line 364
    if-ge v3, v8, :cond_6

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v6, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    new-instance v0, Landroidx/work/c$a$b;

    .line 384
    .line 385
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_6
    const/16 v8, 0x190

    .line 390
    .line 391
    if-lt v3, v8, :cond_7

    .line 392
    .line 393
    if-ge v3, v7, :cond_7

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    check-cast v6, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v5}, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;->d(Ljava/lang/String;Lcom/yelp/android/su/d;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Landroidx/work/c$a$a;

    .line 416
    .line 417
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v3, " consent log call returned unknown error "

    .line 424
    .line 425
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    new-instance v0, Landroidx/work/c$a$b;

    .line 441
    .line 442
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_8
    :goto_3
    new-instance v0, Landroidx/work/c$a$a;

    .line 447
    .line 448
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 449
    .line 450
    .line 451
    return-object v0
.end method
