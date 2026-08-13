.class public final Lcom/yelp/android/cv/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yelp/android/cv/g;

.field public final b:Lcom/yelp/android/cv/s;

.field public final c:Lcom/yelp/android/cv/e;

.field public final d:Lcom/yelp/android/cv/j;

.field public final e:Lcom/yelp/android/cv/b;

.field public final f:Lcom/yelp/android/cv/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yelp/android/cv/g;

    invoke-direct {v0, p1}, Lcom/yelp/android/cv/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    new-instance v0, Lcom/yelp/android/cv/s;

    invoke-direct {v0, p1}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    new-instance v0, Lcom/yelp/android/cv/j;

    .line 1
    invoke-direct {v0}, Lcom/yelp/android/cv/j;-><init>()V

    .line 2
    iput-object v0, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    new-instance v0, Lcom/yelp/android/cv/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/cv/c0;->c:Lcom/yelp/android/cv/e;

    new-instance v0, Lcom/yelp/android/cv/b;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/yelp/android/cv/b;->a:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/cv/c0;->e:Lcom/yelp/android/cv/b;

    new-instance v0, Lcom/yelp/android/cv/d;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/yelp/android/cv/d;->a:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/cv/c0;->f:Lcom/yelp/android/cv/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yelp/android/cv/g;

    invoke-direct {v0, p1}, Lcom/yelp/android/cv/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    new-instance v0, Lcom/yelp/android/cv/s;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    new-instance p1, Lcom/yelp/android/cv/j;

    .line 9
    invoke-direct {p1}, Lcom/yelp/android/cv/j;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    new-instance p1, Lcom/yelp/android/cv/e;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/yelp/android/cv/c0;->c:Lcom/yelp/android/cv/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/cv/t;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->f:Lcom/yelp/android/cv/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "OTT_UX_PARAMS_JSON"

    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v4, "UIConfig"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v8

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string v4, "permissionConsentTheme"

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, v8

    .line 67
    :goto_1
    if-eqz v1, :cond_f

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/cv/t;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v7, "backgroundColor"

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v4, Lcom/yelp/android/cv/t;->d:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    const-string v7, "consentSummaryTheme"

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_b

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "title"

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const-string v11, "textAlignment"

    .line 107
    .line 108
    const-string v12, "textColor"

    .line 109
    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v10, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-nez v13, :cond_4

    .line 134
    .line 135
    new-instance v13, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance v10, Lcom/yelp/android/cv/c;

    .line 141
    .line 142
    invoke-direct {v10}, Lcom/yelp/android/cv/c;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lcom/yelp/android/cv/g;->b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iput-object v13, v10, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 150
    .line 151
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_5

    .line 156
    .line 157
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iput-object v13, v10, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iput-object v9, v10, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 174
    .line 175
    :cond_6
    iput-object v10, v4, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 176
    .line 177
    :cond_7
    const-string v9, "description"

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_b

    .line 184
    .line 185
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_8

    .line 207
    .line 208
    new-instance v9, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    new-instance v2, Lcom/yelp/android/cv/c;

    .line 214
    .line 215
    invoke-direct {v2}, Lcom/yelp/android/cv/c;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Lcom/yelp/android/cv/g;->b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iput-object v9, v2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 223
    .line 224
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iput-object v9, v2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 235
    .line 236
    :cond_9
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_a

    .line 241
    .line 242
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iput-object v7, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 247
    .line 248
    :cond_a
    iput-object v2, v4, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 249
    .line 250
    :cond_b
    const-string v2, "buttons"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_10

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "giveConsent"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const-string v9, "com.onetrust.otpublishers.headless.preference"

    .line 269
    .line 270
    const-string v10, "OT_SDK_APP_CONFIGURATION"

    .line 271
    .line 272
    if-eqz v7, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v7, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_c

    .line 308
    .line 309
    new-instance v11, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v4, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 319
    .line 320
    :cond_d
    const-string v2, "cancelConsent"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_10

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_e

    .line 362
    .line 363
    new-instance v2, Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v4, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_f
    move-object v4, v8

    .line 376
    :cond_10
    :goto_2
    new-instance v0, Lcom/yelp/android/cv/s;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/yelp/android/cv/c0;->e:Lcom/yelp/android/cv/b;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/yelp/android/cv/b;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Landroid/content/Context;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lcom/yelp/android/cv/s;->b:Lorg/json/JSONObject;

    .line 388
    .line 389
    const-string v1, "prompts"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_11

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v1, "ageGate"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :cond_11
    new-instance v0, Lcom/yelp/android/cv/t;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    if-eqz v8, :cond_1a

    .line 419
    .line 420
    const-string v1, "prePrompt"

    .line 421
    .line 422
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_1a

    .line 433
    .line 434
    const-string v2, "show"

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_12

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lcom/yelp/android/cv/t;->a:Ljava/lang/String;

    .line 447
    .line 448
    :cond_12
    const-string v2, "showLogo"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iput-boolean v2, v0, Lcom/yelp/android/cv/t;->b:Z

    .line 461
    .line 462
    :cond_13
    const-string v2, "logoUrl"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_14

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v0, Lcom/yelp/android/cv/t;->c:Ljava/lang/String;

    .line 475
    .line 476
    :cond_14
    const-string v2, "titleText"

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_16

    .line 483
    .line 484
    new-instance v3, Lcom/yelp/android/cv/c;

    .line 485
    .line 486
    invoke-direct {v3}, Lcom/yelp/android/cv/c;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_15

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iput-object v2, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 500
    .line 501
    :cond_15
    iput-object v3, v0, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 502
    .line 503
    :cond_16
    const-string v2, "descriptionText"

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_18

    .line 510
    .line 511
    new-instance v3, Lcom/yelp/android/cv/c;

    .line 512
    .line 513
    invoke-direct {v3}, Lcom/yelp/android/cv/c;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_17

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iput-object v2, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 527
    .line 528
    :cond_17
    iput-object v3, v0, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 529
    .line 530
    :cond_18
    const-string v2, "primaryButtonText"

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_19

    .line 537
    .line 538
    invoke-static {v2, v1}, Lcom/yelp/android/cv/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v0, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 543
    .line 544
    :cond_19
    const-string v2, "secondaryButtonText"

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_1a

    .line 551
    .line 552
    invoke-static {v2, v1}, Lcom/yelp/android/cv/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v0, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 557
    .line 558
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    if-nez v4, :cond_1b

    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_1b
    iget-object v1, v0, Lcom/yelp/android/cv/t;->c:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v1, v4, Lcom/yelp/android/cv/t;->c:Ljava/lang/String;

    .line 569
    .line 570
    iget-boolean v1, v0, Lcom/yelp/android/cv/t;->b:Z

    .line 571
    .line 572
    iput-boolean v1, v4, Lcom/yelp/android/cv/t;->b:Z

    .line 573
    .line 574
    iget-object v1, v4, Lcom/yelp/android/cv/t;->d:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v1, :cond_1c

    .line 577
    .line 578
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_1c

    .line 583
    .line 584
    iput-object v1, v4, Lcom/yelp/android/cv/t;->d:Ljava/lang/String;

    .line 585
    .line 586
    :cond_1c
    iget-object v1, v4, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 587
    .line 588
    iget-object v2, v0, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 589
    .line 590
    invoke-static {v1, v2}, Lcom/yelp/android/cv/j;->c(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 591
    .line 592
    .line 593
    iput-object v1, v4, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 594
    .line 595
    iget-object v1, v4, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 596
    .line 597
    iget-object v2, v0, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 598
    .line 599
    invoke-static {v1, v2}, Lcom/yelp/android/cv/j;->c(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v4, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 603
    .line 604
    iget-object v1, v4, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 605
    .line 606
    iget-object v2, v0, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 607
    .line 608
    invoke-static {v1, v2}, Lcom/yelp/android/cv/j;->d(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 609
    .line 610
    .line 611
    iput-object v1, v4, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 612
    .line 613
    iget-object v1, v4, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 616
    .line 617
    invoke-static {v1, v0}, Lcom/yelp/android/cv/j;->d(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 618
    .line 619
    .line 620
    iput-object v1, v4, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 621
    .line 622
    return-object v4
.end method

.method public final b(I)Lcom/yelp/android/cv/y;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "preferenceCenterTheme"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_13

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/cv/y;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/cv/y;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "backgroundColor"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const-string v2, "lineBreakColor"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    const-string v2, "toggleThumbColorOn"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 72
    .line 73
    :cond_3
    const-string v2, "toggleThumbColorOff"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v1, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    const-string v2, "toggleTrackColor"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/yelp/android/cv/y;->e:Ljava/lang/String;

    .line 100
    .line 101
    :cond_5
    const-string v2, "rightChevronColor"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 114
    .line 115
    :cond_6
    const-string v2, "showLogoOnPC"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    new-instance v3, Lcom/yelp/android/cv/q;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v3, Lcom/yelp/android/cv/q;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 139
    .line 140
    :cond_7
    const-string v2, "summary"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "title"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 187
    .line 188
    :cond_8
    const-string v3, "description"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v1, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 211
    .line 212
    :cond_9
    const-string v2, "purposesTitle"

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v1, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 235
    .line 236
    :cond_a
    const-string v2, "purposesAlwaysActiveStatus"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 253
    .line 254
    :cond_b
    const-string v2, "buttons"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "closeButtonColor"

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Lcom/yelp/android/cv/h;

    .line 279
    .line 280
    invoke-direct {v4}, Lcom/yelp/android/cv/h;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v3, v4, Lcom/yelp/android/cv/h;->e:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v4, v1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 286
    .line 287
    :cond_c
    const-string v3, "closeButton"

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v4, v1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 300
    .line 301
    invoke-static {v3}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v5, v3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_d

    .line 312
    .line 313
    const-string v5, "true"

    .line 314
    .line 315
    iput-object v5, v3, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v3, v4, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 318
    .line 319
    iput-object v4, v1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 320
    .line 321
    :cond_d
    const-string v3, "backButtonColor"

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v1, Lcom/yelp/android/cv/y;->C:Ljava/lang/String;

    .line 334
    .line 335
    :cond_e
    const-string v3, "acceptAll"

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_f

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 352
    .line 353
    :cond_f
    const-string v3, "rejectAll"

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_10

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v3, v1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 370
    .line 371
    :cond_10
    const-string v3, "confirmMyChoice"

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 388
    .line 389
    :cond_11
    const-string v2, "links"

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_13

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v2, "policyLink"

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_12

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 418
    .line 419
    :cond_12
    const-string v2, "vendorList"

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_13

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 436
    .line 437
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 438
    .line 439
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/s;->g(I)Lcom/yelp/android/cv/y;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    return-object p1

    .line 451
    :cond_14
    if-nez p1, :cond_15

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_15
    iget-object v0, v1, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v2, p1, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_16

    .line 470
    .line 471
    iput-object v0, v1, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 472
    .line 473
    :cond_16
    iget-object v0, v1, Lcom/yelp/android/cv/y;->h:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v2, p1, Lcom/yelp/android/cv/y;->h:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_17

    .line 482
    .line 483
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_17

    .line 488
    .line 489
    iput-object v0, v1, Lcom/yelp/android/cv/y;->h:Ljava/lang/String;

    .line 490
    .line 491
    :cond_17
    iget-object v0, v1, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v2, p1, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_18

    .line 500
    .line 501
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_18

    .line 506
    .line 507
    iput-object v0, v1, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 508
    .line 509
    :cond_18
    iget-boolean v0, p1, Lcom/yelp/android/cv/y;->i:Z

    .line 510
    .line 511
    iput-boolean v0, v1, Lcom/yelp/android/cv/y;->i:Z

    .line 512
    .line 513
    iget-object v0, v1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 514
    .line 515
    iget-object v2, p1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 516
    .line 517
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 521
    .line 522
    iget-object v0, v1, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 523
    .line 524
    iget-object v2, p1, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 525
    .line 526
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v1, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 530
    .line 531
    iget-object v0, v1, Lcom/yelp/android/cv/y;->q:Lcom/yelp/android/cv/c;

    .line 532
    .line 533
    iget-object v2, p1, Lcom/yelp/android/cv/y;->q:Lcom/yelp/android/cv/c;

    .line 534
    .line 535
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v1, Lcom/yelp/android/cv/y;->q:Lcom/yelp/android/cv/c;

    .line 539
    .line 540
    iget-object v0, v1, Lcom/yelp/android/cv/y;->o:Lcom/yelp/android/cv/c;

    .line 541
    .line 542
    iget-object v2, p1, Lcom/yelp/android/cv/y;->o:Lcom/yelp/android/cv/c;

    .line 543
    .line 544
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v1, Lcom/yelp/android/cv/y;->o:Lcom/yelp/android/cv/c;

    .line 548
    .line 549
    iget-object v0, v1, Lcom/yelp/android/cv/y;->p:Lcom/yelp/android/cv/c;

    .line 550
    .line 551
    iget-object v2, p1, Lcom/yelp/android/cv/y;->p:Lcom/yelp/android/cv/c;

    .line 552
    .line 553
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v1, Lcom/yelp/android/cv/y;->p:Lcom/yelp/android/cv/c;

    .line 557
    .line 558
    iget-object v0, v1, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v2, p1, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, v1, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v0, v1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 569
    .line 570
    iget-object v2, p1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 571
    .line 572
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 576
    .line 577
    iget-object v0, v1, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 578
    .line 579
    iget-object v2, p1, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 580
    .line 581
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v1, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 585
    .line 586
    iget-object v0, v1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 587
    .line 588
    iget-object v2, p1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 589
    .line 590
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 594
    .line 595
    iget-object v0, v1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 596
    .line 597
    iget-object v2, p1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 598
    .line 599
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 603
    .line 604
    iget-object v0, v1, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 605
    .line 606
    iget-object v2, p1, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 607
    .line 608
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v1, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 612
    .line 613
    iget-object v0, v1, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v2, p1, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iput-object v0, v1, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v0, v1, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v2, p1, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iput-object v0, v1, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v0, v1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 634
    .line 635
    iget-object v2, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 636
    .line 637
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 641
    .line 642
    iget-object v2, v2, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v2, v0, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v0, v1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 647
    .line 648
    iget-object v0, v1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 649
    .line 650
    iget-object v2, p1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 651
    .line 652
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 656
    .line 657
    iget-object v0, v1, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 658
    .line 659
    iget-object v2, p1, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 660
    .line 661
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, p1, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 665
    .line 666
    iget-object v2, v2, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 667
    .line 668
    iget-object v3, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v3, :cond_19

    .line 671
    .line 672
    iget-object v4, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 673
    .line 674
    iput-object v3, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 675
    .line 676
    :cond_19
    iget-object v3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 677
    .line 678
    iget v2, v2, Lcom/yelp/android/cv/c;->f:I

    .line 679
    .line 680
    iput v2, v3, Lcom/yelp/android/cv/c;->f:I

    .line 681
    .line 682
    iput-object v0, v1, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 683
    .line 684
    iget-boolean v0, p1, Lcom/yelp/android/cv/y;->j:Z

    .line 685
    .line 686
    iput-boolean v0, v1, Lcom/yelp/android/cv/y;->j:Z

    .line 687
    .line 688
    iget-object v0, v1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 689
    .line 690
    iget-object v2, p1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 691
    .line 692
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 696
    .line 697
    iget-object v0, v1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 698
    .line 699
    iget-object v2, p1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 700
    .line 701
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 705
    .line 706
    iget-object v0, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 707
    .line 708
    iget-object v2, p1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 709
    .line 710
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 714
    .line 715
    iget-object v0, v1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 716
    .line 717
    iget-object v2, p1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 718
    .line 719
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->e(Lcom/yelp/android/cv/h;Lcom/yelp/android/cv/h;)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 723
    .line 724
    iget-object v0, v1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 725
    .line 726
    iget-object v2, p1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 727
    .line 728
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->j(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 729
    .line 730
    .line 731
    iget-object v2, p1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 732
    .line 733
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_1a

    .line 740
    .line 741
    iget-object v2, p1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 742
    .line 743
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 744
    .line 745
    iput-object v2, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 746
    .line 747
    :cond_1a
    iput-object v0, v1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 748
    .line 749
    iget-object v0, v1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 750
    .line 751
    iget-object v2, p1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 752
    .line 753
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->j(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 754
    .line 755
    .line 756
    iput-object v0, v1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 757
    .line 758
    iget-object v0, v1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 759
    .line 760
    iget-object v2, p1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 761
    .line 762
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->h(Lcom/yelp/android/cv/q;Lcom/yelp/android/cv/q;)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 766
    .line 767
    iget-object v0, v1, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 768
    .line 769
    iget-object v2, p1, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_1b

    .line 776
    .line 777
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_1b

    .line 782
    .line 783
    iput-object v0, v1, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 784
    .line 785
    :cond_1b
    iget-object v0, v1, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v2, p1, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_1c

    .line 794
    .line 795
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_1c

    .line 800
    .line 801
    iput-object v0, v1, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 802
    .line 803
    :cond_1c
    iget-object v0, v1, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 804
    .line 805
    iget-object p1, p1, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0, p1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    if-eqz p1, :cond_1d

    .line 812
    .line 813
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_1d

    .line 818
    .line 819
    iput-object p1, v1, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 820
    .line 821
    :cond_1d
    :goto_1
    return-object v1
.end method

.method public final c(Lcom/yelp/android/ou/e;I)Lcom/yelp/android/cv/b0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, v1, Lcom/yelp/android/cv/c0;->c:Lcom/yelp/android/cv/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v4, "general"

    .line 17
    .line 18
    const-string v5, "purposes"

    .line 19
    .line 20
    const-string v6, "UCPurposesDataHandler"

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    iget-object v0, v7, Lcom/yelp/android/ou/e;->a:Lcom/yelp/android/su/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string v9, "OT_UC_PURPOSES_UI_SERVER_DATA"

    .line 31
    .line 32
    const-string v13, ""

    .line 33
    .line 34
    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v9, "OT_UC_PURPOSES_PURPOSE_SERVER_DATA"

    .line 43
    .line 44
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v9, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v15, 0x3

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v11, "topicsLabel"

    .line 66
    .line 67
    const-string v12, "topics"

    .line 68
    .line 69
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    move-object v11, v10

    .line 74
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    move-object/from16 v17, v11

    .line 80
    .line 81
    move-object/from16 v11, v16

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    :goto_0
    :try_start_3
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 88
    if-ge v12, v0, :cond_0

    .line 89
    .line 90
    move-object v14, v9

    .line 91
    move-object v9, v8

    .line 92
    move-object v8, v14

    .line 93
    move-object/from16 v14, v17

    .line 94
    .line 95
    :try_start_4
    invoke-virtual/range {v7 .. v12}, Lcom/yelp/android/ou/e;->k(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v7, "UCP purpose array :"

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v15, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    move-object v7, v9

    .line 122
    move-object v9, v8

    .line 123
    move-object v8, v7

    .line 124
    move-object/from16 v7, p1

    .line 125
    .line 126
    move-object/from16 v17, v14

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    move-object v8, v9

    .line 132
    move-object/from16 v14, v17

    .line 133
    .line 134
    invoke-virtual {v14, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "UCP Object :"

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v15, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    .line 156
    .line 157
    move-object v10, v14

    .line 158
    goto :goto_3

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object/from16 v14, v17

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object v14, v11

    .line 165
    goto :goto_1

    .line 166
    :catch_3
    move-exception v0

    .line 167
    move-object v14, v10

    .line 168
    :goto_1
    move-object v10, v14

    .line 169
    goto :goto_2

    .line 170
    :catch_4
    move-exception v0

    .line 171
    move-object/from16 v10, v16

    .line 172
    .line 173
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "Error in constructing Purposes data :"

    .line 176
    .line 177
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v7, v6}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    new-instance v6, Lcom/yelp/android/cv/b0;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->e:Lcom/yelp/android/cv/c;

    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->f:Lcom/yelp/android/cv/c;

    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->g:Lcom/yelp/android/cv/f;

    .line 208
    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->h:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v7, "show"

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_1

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v6, Lcom/yelp/android/cv/b0;->a:Ljava/lang/String;

    .line 239
    .line 240
    :cond_1
    const-string v7, "options"

    .line 241
    .line 242
    invoke-virtual {v0, v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_2

    .line 251
    .line 252
    const-string v7, "Options"

    .line 253
    .line 254
    :cond_2
    iput-object v7, v6, Lcom/yelp/android/cv/b0;->b:Ljava/lang/String;

    .line 255
    .line 256
    const-string v7, "pageHeader"

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_3

    .line 273
    .line 274
    const-string v0, "Consent Purposes"

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_3
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_4
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->c:Ljava/lang/String;

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v4, "showOTLogo"

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput-boolean v0, v6, Lcom/yelp/android/cv/b0;->d:Z

    .line 306
    .line 307
    :cond_5
    const-string v0, "summary"

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v4, "title"

    .line 314
    .line 315
    invoke-static {v0, v2, v4}, Lcom/yelp/android/cv/i;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v10, v7, v4}, Lcom/yelp/android/cv/i;->d(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v7, v6, Lcom/yelp/android/cv/b0;->e:Lcom/yelp/android/cv/c;

    .line 323
    .line 324
    const-string v4, "description"

    .line 325
    .line 326
    invoke-static {v0, v2, v4}, Lcom/yelp/android/cv/i;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v10, v0, v4}, Lcom/yelp/android/cv/i;->d(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->f:Lcom/yelp/android/cv/c;

    .line 334
    .line 335
    const-string v0, "buttons"

    .line 336
    .line 337
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const-string v8, "OneTrust"

    .line 342
    .line 343
    if-eqz v7, :cond_b

    .line 344
    .line 345
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_6

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v3, "savePreferencesButton"

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_6

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    :cond_6
    move-object/from16 v0, v16

    .line 372
    .line 373
    const-string v3, "saveChoiceButton"

    .line 374
    .line 375
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_b

    .line 380
    .line 381
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v7, "text"

    .line 386
    .line 387
    if-eqz v0, :cond_7

    .line 388
    .line 389
    invoke-static {v0, v2}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_8

    .line 394
    :cond_7
    const-string v0, "borderRadius"

    .line 395
    .line 396
    new-instance v2, Lcom/yelp/android/cv/f;

    .line 397
    .line 398
    invoke-direct {v2}, Lcom/yelp/android/cv/f;-><init>()V

    .line 399
    .line 400
    .line 401
    :try_start_5
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_8

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v2, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :catch_5
    move-exception v0

    .line 415
    goto :goto_6

    .line 416
    :cond_8
    :goto_5
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 427
    .line 428
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/cv/i;->f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, v2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v11, "Error in parsing button property :"

    .line 438
    .line 439
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v9, v8}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    move-object v0, v2

    .line 446
    :goto_8
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iput-object v2, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 457
    .line 458
    :cond_a
    iput-object v0, v6, Lcom/yelp/android/cv/b0;->g:Lcom/yelp/android/cv/f;

    .line 459
    .line 460
    :cond_b
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_16

    .line 465
    .line 466
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    new-instance v3, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v5, "userConsentStatus"

    .line 476
    .line 477
    const-string v7, "version"

    .line 478
    .line 479
    const-string v9, "consentLifeSpan"

    .line 480
    .line 481
    const-string v10, "type"

    .line 482
    .line 483
    const-string v11, "newVersionAvailable"

    .line 484
    .line 485
    const-string v12, "status"

    .line 486
    .line 487
    const-string v13, "label"

    .line 488
    .line 489
    const-string v14, "id"

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-ge v15, v0, :cond_15

    .line 497
    .line 498
    new-instance v0, Lcom/yelp/android/xu/c;

    .line 499
    .line 500
    invoke-direct {v0}, Lcom/yelp/android/xu/c;-><init>()V

    .line 501
    .line 502
    .line 503
    :try_start_6
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v17
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 511
    if-eqz v17, :cond_c

    .line 512
    .line 513
    move-object/from16 p1, v2

    .line 514
    .line 515
    :try_start_7
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iput-object v2, v0, Lcom/yelp/android/xu/c;->a:Ljava/lang/String;

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :catch_6
    move-exception v0

    .line 523
    goto :goto_b

    .line 524
    :cond_c
    move-object/from16 p1, v2

    .line 525
    .line 526
    :goto_a
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_d

    .line 531
    .line 532
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v0, Lcom/yelp/android/xu/c;->b:Ljava/lang/String;

    .line 537
    .line 538
    :cond_d
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_e

    .line 543
    .line 544
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v0, Lcom/yelp/android/xu/c;->c:Ljava/lang/String;

    .line 549
    .line 550
    :cond_e
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iput-object v2, v0, Lcom/yelp/android/xu/c;->d:Ljava/lang/String;

    .line 561
    .line 562
    :cond_f
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_10

    .line 567
    .line 568
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v0, Lcom/yelp/android/xu/c;->e:Ljava/lang/String;

    .line 573
    .line 574
    :cond_10
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_11

    .line 579
    .line 580
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v0, Lcom/yelp/android/xu/c;->f:Ljava/lang/String;

    .line 585
    .line 586
    :cond_11
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_12

    .line 591
    .line 592
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v2, v0, Lcom/yelp/android/xu/c;->g:Ljava/lang/String;

    .line 597
    .line 598
    :cond_12
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_13

    .line 603
    .line 604
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iput-object v2, v0, Lcom/yelp/android/xu/c;->h:Ljava/lang/String;

    .line 609
    .line 610
    :cond_13
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iput-object v2, v0, Lcom/yelp/android/xu/c;->k:Ljava/lang/String;

    .line 621
    .line 622
    :cond_14
    invoke-static {v0, v1}, Lcom/yelp/android/cv/e;->c(Lcom/yelp/android/xu/c;Lorg/json/JSONObject;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1}, Lcom/yelp/android/cv/e;->b(Lcom/yelp/android/xu/c;Lorg/json/JSONObject;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :catch_7
    move-exception v0

    .line 633
    move-object/from16 p1, v2

    .line 634
    .line 635
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v2, "Error msg :"

    .line 638
    .line 639
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v1, v8}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    goto/16 :goto_9

    .line 652
    .line 653
    :cond_15
    iput-object v3, v6, Lcom/yelp/android/cv/b0;->h:Ljava/util/ArrayList;

    .line 654
    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v1, "MOBILE_DATA_TITLE"

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v6, Lcom/yelp/android/cv/b0;->h:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/4 v1, 0x3

    .line 672
    invoke-static {v1, v8, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    :cond_16
    return-object v6
.end method

.method public final d()Lcom/yelp/android/cv/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "globalTheme"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/cv/w;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lcom/yelp/android/cv/w;->a:Z

    .line 33
    .line 34
    const-string v2, "shouldShowlinkUnderline"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput-boolean v2, v1, Lcom/yelp/android/cv/w;->a:Z

    .line 47
    .line 48
    :cond_1
    const-string v2, "linkColor"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    return-object v1
.end method

.method public final e(I)Lcom/yelp/android/cv/a0;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "sdkListTheme"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v3, "vendorListTheme"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    :goto_1
    const-string v3, "buttons"

    .line 45
    .line 46
    const-string v4, "backgroundColor"

    .line 47
    .line 48
    const-string v5, "lineBreakColor"

    .line 49
    .line 50
    const-string v6, "searchBar"

    .line 51
    .line 52
    const-string v7, "description"

    .line 53
    .line 54
    const-string v8, "summary"

    .line 55
    .line 56
    if-eqz v1, :cond_e

    .line 57
    .line 58
    new-instance v9, Lcom/yelp/android/cv/a0;

    .line 59
    .line 60
    invoke-direct {v9}, Lcom/yelp/android/cv/a0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->b:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    const-string v10, "filterOnColor"

    .line 88
    .line 89
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 100
    .line 101
    :cond_4
    const-string v10, "filterOffColor"

    .line 102
    .line 103
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10}, Lcom/yelp/android/cv/g;->d(Lorg/json/JSONObject;)Lcom/yelp/android/cv/a;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v11, "title"

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_7

    .line 148
    .line 149
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v11}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iput-object v11, v9, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 158
    .line 159
    :cond_7
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iput-object v10, v9, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 174
    .line 175
    :cond_8
    if-eqz v0, :cond_9

    .line 176
    .line 177
    const-string v10, "allowAllToggleText"

    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v9, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 194
    .line 195
    :cond_9
    const-string v0, "filterList"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_f

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "selectionColor"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v9, Lcom/yelp/android/cv/a0;->j:Ljava/lang/String;

    .line 220
    .line 221
    :cond_a
    const-string v1, "navItem"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v9, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 238
    .line 239
    :cond_b
    const-string v1, "sdkItem"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v9, Lcom/yelp/android/cv/a0;->l:Lcom/yelp/android/cv/c;

    .line 256
    .line 257
    :cond_c
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "backButtonColor"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_d

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v9, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 280
    .line 281
    :cond_d
    const-string v1, "applyFilter"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_f

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v9, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_e
    move-object v9, v2

    .line 301
    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v1, Lcom/yelp/android/cv/a0;

    .line 307
    .line 308
    invoke-direct {v1}, Lcom/yelp/android/cv/a0;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v10, "vendorList"

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_10
    const-string v10, "general"

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_11

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v12, "backgroundColorDark"

    .line 344
    .line 345
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {p1, v4, v12}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v4, v1, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-string v5, "lineBreakColorDark"

    .line 360
    .line 361
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {p1, v4, v5}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v1, Lcom/yelp/android/cv/a0;->b:Ljava/lang/String;

    .line 370
    .line 371
    :cond_11
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_12

    .line 376
    .line 377
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_12

    .line 386
    .line 387
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const-string v5, "textColorDark"

    .line 392
    .line 393
    const-string v7, "fontSize"

    .line 394
    .line 395
    const-string v8, "textColor"

    .line 396
    .line 397
    invoke-static {v4, p1, v8, v5, v7}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, v1, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 402
    .line 403
    :cond_12
    const-string v4, "purposeListItem"

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_13

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const-string v7, "titleFontSize"

    .line 416
    .line 417
    const-string v8, "titleTextColor"

    .line 418
    .line 419
    const-string v11, "titleTextColorDark"

    .line 420
    .line 421
    invoke-static {v5, p1, v8, v11, v7}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iput-object v7, v1, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 426
    .line 427
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {p1, v8, v5}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iput-object v5, v1, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v7, v1, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 442
    .line 443
    iput-object v5, v1, Lcom/yelp/android/cv/a0;->j:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v7, v1, Lcom/yelp/android/cv/a0;->l:Lcom/yelp/android/cv/c;

    .line 446
    .line 447
    :cond_13
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string v5, "savePreferencesButton"

    .line 458
    .line 459
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_14

    .line 464
    .line 465
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3, p1}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v1, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 474
    .line 475
    :cond_14
    if-eqz v2, :cond_17

    .line 476
    .line 477
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_17

    .line 482
    .line 483
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_15

    .line 488
    .line 489
    const-string v3, "filter"

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_15

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v5, "color"

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const-string v7, "colorDark"

    .line 508
    .line 509
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {p1, v5, v7}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iput-object v5, v1, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 518
    .line 519
    const-string v5, "onColor"

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    const-string v7, "onColorDark"

    .line 526
    .line 527
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {p1, v5, v3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, v1, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 536
    .line 537
    :cond_15
    if-eqz v2, :cond_16

    .line 538
    .line 539
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_16

    .line 544
    .line 545
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2, p1}, Lcom/yelp/android/cv/s;->o(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/a;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v1, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 554
    .line 555
    :cond_16
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_17

    .line 560
    .line 561
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0, p1}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iput-object p1, v1, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 570
    .line 571
    :cond_17
    iget-object p1, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    if-nez v9, :cond_18

    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_18
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_19

    .line 588
    .line 589
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_19

    .line 594
    .line 595
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 596
    .line 597
    :cond_19
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    if-eqz p1, :cond_1a

    .line 606
    .line 607
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_1a

    .line 612
    .line 613
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 614
    .line 615
    :cond_1a
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 616
    .line 617
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 618
    .line 619
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 620
    .line 621
    .line 622
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 623
    .line 624
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 625
    .line 626
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 627
    .line 628
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 629
    .line 630
    .line 631
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 632
    .line 633
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 634
    .line 635
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 636
    .line 637
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 638
    .line 639
    .line 640
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 641
    .line 642
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 643
    .line 644
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 645
    .line 646
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 647
    .line 648
    .line 649
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 650
    .line 651
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->l:Lcom/yelp/android/cv/c;

    .line 652
    .line 653
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->l:Lcom/yelp/android/cv/c;

    .line 654
    .line 655
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->j(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 656
    .line 657
    .line 658
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->l:Lcom/yelp/android/cv/c;

    .line 659
    .line 660
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->j:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->j:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    iget-object v0, v9, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v2, v1, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iput-object v0, v9, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v0, v9, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v2, v1, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    iput-object v0, v9, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 693
    .line 694
    if-eqz p1, :cond_1b

    .line 695
    .line 696
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_1b

    .line 701
    .line 702
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->j:Ljava/lang/String;

    .line 703
    .line 704
    :cond_1b
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 705
    .line 706
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 707
    .line 708
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->b(Lcom/yelp/android/cv/a;Lcom/yelp/android/cv/a;)V

    .line 709
    .line 710
    .line 711
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 712
    .line 713
    iget-object p1, v9, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 714
    .line 715
    iget-object v0, v1, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 716
    .line 717
    invoke-static {p1, v0}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 718
    .line 719
    .line 720
    iput-object p1, v9, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 721
    .line 722
    return-object v9
.end method

.method public final f()Lcom/yelp/android/cv/x;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "purposeDetailsTheme"

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    const-string v3, "links"

    .line 27
    .line 28
    const-string v4, "description"

    .line 29
    .line 30
    const-string v5, "title"

    .line 31
    .line 32
    const-string v6, "backgroundColor"

    .line 33
    .line 34
    if-eqz v1, :cond_e

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/cv/x;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/yelp/android/cv/x;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iput-object v7, v2, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    const-string v7, "lineBreakColor"

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iput-object v7, v2, Lcom/yelp/android/cv/x;->b:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    const-string v7, "toggleThumbColorOn"

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v2, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    const-string v7, "toggleThumbColorOff"

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v2, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    const-string v7, "toggleTrackColor"

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v2, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    const-string v7, "backButtonColor"

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v2, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 122
    .line 123
    :cond_6
    const-string v7, "groupSummary"

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iput-object v9, v2, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 150
    .line 151
    invoke-static {v8}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v8, v2, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v2, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 172
    .line 173
    :cond_8
    const-string v7, "consentTitle"

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v2, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 190
    .line 191
    :cond_9
    const-string v7, "legitInterestTitle"

    .line 192
    .line 193
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v2, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 208
    .line 209
    :cond_a
    const-string v7, "purposesAlwaysActiveStatus"

    .line 210
    .line 211
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_b

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iput-object v7, v2, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 226
    .line 227
    :cond_b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_e

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v7, "vendorList"

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_c

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iput-object v7, v2, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 254
    .line 255
    :cond_c
    const-string v7, "sdkList"

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v7}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-object v7, v2, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 272
    .line 273
    :cond_d
    const-string v7, "fullLegalText"

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_e

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v2, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 290
    .line 291
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v7, Lcom/yelp/android/cv/x;

    .line 297
    .line 298
    invoke-direct {v7}, Lcom/yelp/android/cv/x;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iget v1, v1, Lcom/yelp/android/cv/s;->a:I

    .line 306
    .line 307
    const-string v9, "general"

    .line 308
    .line 309
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_18

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v10, "backgroundColorDark"

    .line 324
    .line 325
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/16 v11, 0xb

    .line 330
    .line 331
    const-string v12, ""

    .line 332
    .line 333
    if-ne v1, v11, :cond_10

    .line 334
    .line 335
    invoke-static {v10}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_f

    .line 340
    .line 341
    :goto_1
    move-object v6, v12

    .line 342
    goto :goto_2

    .line 343
    :cond_f
    move-object v6, v10

    .line 344
    goto :goto_2

    .line 345
    :cond_10
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_11

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_11
    :goto_2
    iput-object v6, v7, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v6, "toggleActiveColor"

    .line 355
    .line 356
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const-string v10, "toggleActiveColorDark"

    .line 361
    .line 362
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-ne v1, v11, :cond_13

    .line 367
    .line 368
    invoke-static {v10}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_12

    .line 373
    .line 374
    :goto_3
    move-object v6, v12

    .line 375
    goto :goto_4

    .line 376
    :cond_12
    move-object v6, v10

    .line 377
    goto :goto_4

    .line 378
    :cond_13
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_14

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_14
    :goto_4
    iput-object v6, v7, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 386
    .line 387
    const-string v6, "toggleInactiveColor"

    .line 388
    .line 389
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const-string v10, "toggleInactiveColorDark"

    .line 394
    .line 395
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-ne v1, v11, :cond_16

    .line 400
    .line 401
    invoke-static {v9}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_15

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_15
    move-object v12, v9

    .line 409
    goto :goto_5

    .line 410
    :cond_16
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_17

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_17
    move-object v12, v6

    .line 418
    :goto_5
    iput-object v12, v7, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 419
    .line 420
    :cond_18
    const-string v6, "purposeListItem"

    .line 421
    .line 422
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const-string v10, "titleFontSize"

    .line 427
    .line 428
    const-string v11, "titleTextColorDark"

    .line 429
    .line 430
    const-string v12, "titleTextColor"

    .line 431
    .line 432
    const-string v13, "fontSize"

    .line 433
    .line 434
    const-string v14, "summary"

    .line 435
    .line 436
    if-eqz v9, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v9, v1, v12, v11, v10}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-eqz v15, :cond_19

    .line 451
    .line 452
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    if-eqz v16, :cond_19

    .line 461
    .line 462
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_19

    .line 471
    .line 472
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    if-nez v15, :cond_19

    .line 481
    .line 482
    iget-object v15, v9, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 483
    .line 484
    iput-object v5, v15, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v15, v9, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 487
    .line 488
    :cond_19
    iput-object v9, v7, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 489
    .line 490
    :cond_1a
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5, v1, v12, v11, v10}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iput-object v6, v7, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 505
    .line 506
    invoke-static {v5, v1}, Lcom/yelp/android/cv/s;->a(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, v7, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 511
    .line 512
    :cond_1b
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_1c

    .line 527
    .line 528
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const-string v5, "textColor"

    .line 533
    .line 534
    const-string v6, "textColorDark"

    .line 535
    .line 536
    invoke-static {v4, v1, v5, v6, v13}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-static {v4, v1, v5, v6, v13}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-static {v4, v1, v5, v6, v13}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iput-object v9, v7, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 549
    .line 550
    iput-object v10, v7, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 551
    .line 552
    iput-object v4, v7, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 553
    .line 554
    iget-object v4, v9, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v4, v7, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 557
    .line 558
    :cond_1c
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v4, "policyLink"

    .line 569
    .line 570
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-static {v3, v1, v4}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v3, v1, v4}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v3, v1, v4}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v5, v7, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 594
    .line 595
    iput-object v6, v7, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 596
    .line 597
    iput-object v1, v7, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 598
    .line 599
    :cond_1d
    iget-object v1, v0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    if-nez v2, :cond_1e

    .line 605
    .line 606
    return-object v7

    .line 607
    :cond_1e
    iget-object v1, v2, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v3, v7, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_1f

    .line 616
    .line 617
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_1f

    .line 622
    .line 623
    iput-object v1, v2, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 624
    .line 625
    :cond_1f
    iget-object v1, v2, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v3, v7, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_20

    .line 634
    .line 635
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-nez v3, :cond_20

    .line 640
    .line 641
    iput-object v1, v2, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 642
    .line 643
    :cond_20
    iget-object v1, v2, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v3, v7, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_21

    .line 652
    .line 653
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-nez v3, :cond_21

    .line 658
    .line 659
    iput-object v1, v2, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 660
    .line 661
    :cond_21
    iget-object v1, v2, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v3, v7, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_22

    .line 670
    .line 671
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_22

    .line 676
    .line 677
    iput-object v1, v2, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 678
    .line 679
    :cond_22
    iget-object v1, v2, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 680
    .line 681
    iget-object v3, v7, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 682
    .line 683
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 684
    .line 685
    .line 686
    iput-object v1, v2, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 687
    .line 688
    iget-object v1, v2, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 689
    .line 690
    iget-object v3, v7, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 691
    .line 692
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 693
    .line 694
    .line 695
    iput-object v1, v2, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 696
    .line 697
    iget-object v1, v2, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 698
    .line 699
    iget-object v3, v7, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 700
    .line 701
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 702
    .line 703
    .line 704
    iput-object v1, v2, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 705
    .line 706
    iget-object v1, v2, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 707
    .line 708
    iget-object v3, v7, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 709
    .line 710
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 711
    .line 712
    .line 713
    iput-object v1, v2, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 714
    .line 715
    iget-object v1, v2, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 716
    .line 717
    iget-object v3, v7, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 718
    .line 719
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 720
    .line 721
    .line 722
    iput-object v1, v2, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 723
    .line 724
    iget-object v1, v2, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 725
    .line 726
    iget-object v3, v7, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 727
    .line 728
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 729
    .line 730
    .line 731
    iput-object v1, v2, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 732
    .line 733
    iget-object v1, v2, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 734
    .line 735
    iget-object v3, v7, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 736
    .line 737
    invoke-static {v1, v3}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 738
    .line 739
    .line 740
    iput-object v1, v2, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 741
    .line 742
    return-object v2
.end method

.method public final g(I)Lcom/yelp/android/cv/e0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "vendorListTheme"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_11

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/cv/e0;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/yelp/android/cv/e0;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "backgroundColor"

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const-string v4, "lineBreakColor"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->b:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    const-string v4, "filterOnColor"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 72
    .line 73
    :cond_3
    const-string v4, "filterOffColor"

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    const-string v4, "filterSelectionColor"

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 100
    .line 101
    :cond_5
    const-string v4, "toggleThumbColorOn"

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 114
    .line 115
    :cond_6
    const-string v4, "toggleThumbColorOff"

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 128
    .line 129
    :cond_7
    const-string v4, "toggleTrackColor"

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->e:Ljava/lang/String;

    .line 142
    .line 143
    :cond_8
    const-string v4, "rightChevronColor"

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 156
    .line 157
    :cond_9
    const-string v4, "searchBar"

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lcom/yelp/android/cv/g;->d(Lorg/json/JSONObject;)Lcom/yelp/android/cv/a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 174
    .line 175
    :cond_a
    const-string v4, "filterNavText"

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 192
    .line 193
    :cond_b
    const-string v4, "title"

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->k:Lcom/yelp/android/cv/c;

    .line 210
    .line 211
    :cond_c
    const-string v4, "allowAllToggleText"

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_d

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->l:Lcom/yelp/android/cv/c;

    .line 228
    .line 229
    :cond_d
    const-string v4, "filterItemTitle"

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 246
    .line 247
    :cond_e
    const-string v4, "buttons"

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_12

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v4, "backButtonColor"

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_f

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 272
    .line 273
    :cond_f
    const-string v4, "confirmMyChoices"

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_10

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v3, Lcom/yelp/android/cv/e0;->o:Lcom/yelp/android/cv/f;

    .line 290
    .line 291
    :cond_10
    const-string v4, "applyFilter"

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lcom/yelp/android/cv/g;->a(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v3, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_11
    move-object v3, v2

    .line 311
    :cond_12
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    const-string v1, "pageHeader"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_13

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_2

    .line 330
    :cond_13
    move-object v0, v2

    .line 331
    :goto_2
    if-eqz v0, :cond_15

    .line 332
    .line 333
    new-instance v2, Lcom/yelp/android/cv/z;

    .line 334
    .line 335
    invoke-direct {v2}, Lcom/yelp/android/cv/z;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lcom/yelp/android/cv/c;

    .line 339
    .line 340
    invoke-direct {v1}, Lcom/yelp/android/cv/c;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lcom/yelp/android/cv/g;->b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iput-object v4, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 348
    .line 349
    const-string v4, "textColor"

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_14

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 362
    .line 363
    :cond_14
    iput-object v1, v2, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 364
    .line 365
    :cond_15
    if-eqz v2, :cond_17

    .line 366
    .line 367
    if-nez v3, :cond_16

    .line 368
    .line 369
    new-instance v0, Lcom/yelp/android/cv/e0;

    .line 370
    .line 371
    invoke-direct {v0}, Lcom/yelp/android/cv/e0;-><init>()V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_16
    move-object v0, v3

    .line 376
    :goto_3
    iput-object v2, v0, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 377
    .line 378
    :cond_17
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 379
    .line 380
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/s;->k(I)Lcom/yelp/android/cv/e0;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    if-nez v3, :cond_18

    .line 390
    .line 391
    return-object p1

    .line 392
    :cond_18
    if-nez p1, :cond_19

    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :cond_19
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_1a

    .line 411
    .line 412
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 413
    .line 414
    :cond_1a
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_1b

    .line 423
    .line 424
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_1b

    .line 429
    .line 430
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 431
    .line 432
    :cond_1b
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_1c

    .line 447
    .line 448
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 449
    .line 450
    :cond_1c
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->k:Lcom/yelp/android/cv/c;

    .line 451
    .line 452
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->k:Lcom/yelp/android/cv/c;

    .line 453
    .line 454
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->k:Lcom/yelp/android/cv/c;

    .line 458
    .line 459
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 460
    .line 461
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 462
    .line 463
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 467
    .line 468
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 469
    .line 470
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 471
    .line 472
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->j(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 476
    .line 477
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 491
    .line 492
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 493
    .line 494
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->b(Lcom/yelp/android/cv/a;Lcom/yelp/android/cv/a;)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 498
    .line 499
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->o:Lcom/yelp/android/cv/f;

    .line 500
    .line 501
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->o:Lcom/yelp/android/cv/f;

    .line 502
    .line 503
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->o:Lcom/yelp/android/cv/f;

    .line 507
    .line 508
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 509
    .line 510
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 511
    .line 512
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->k(Lcom/yelp/android/cv/f;Lcom/yelp/android/cv/f;)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 516
    .line 517
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v1, p1, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v0, v1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_1d

    .line 552
    .line 553
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_1d

    .line 558
    .line 559
    iput-object v0, v3, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 560
    .line 561
    :cond_1d
    iget-object v0, v3, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 562
    .line 563
    iget-object p1, p1, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v0, p1}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    if-eqz p1, :cond_1e

    .line 570
    .line 571
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1e

    .line 576
    .line 577
    iput-object p1, v3, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 578
    .line 579
    :cond_1e
    :goto_4
    return-object v3
.end method

.method public final h()Lcom/yelp/android/cv/d0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->a:Lcom/yelp/android/cv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/g;->f()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "vendorDetailsTheme"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    const-string v2, "links"

    .line 25
    .line 26
    const-string v3, "description"

    .line 27
    .line 28
    const-string v4, "backgroundColor"

    .line 29
    .line 30
    const-string v5, "title"

    .line 31
    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/cv/d0;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/yelp/android/cv/d0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    const-string v6, "toggleThumbColorOn"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    const-string v6, "toggleThumbColorOff"

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    const-string v6, "toggleTrackColor"

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->d:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    const-string v6, "backButtonColor"

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 122
    .line 123
    :cond_6
    const-string v6, "detailsSummary"

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iput-object v7, v1, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 166
    .line 167
    :cond_8
    const-string v6, "consentTitle"

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 184
    .line 185
    :cond_9
    const-string v6, "legitInterestTitle"

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Lcom/yelp/android/cv/g;->e(Lorg/json/JSONObject;)Lcom/yelp/android/cv/c;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v1, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 202
    .line 203
    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v6, "privacyNotice"

    .line 214
    .line 215
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/yelp/android/cv/g;->c(Lorg/json/JSONObject;)Lcom/yelp/android/cv/p;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 230
    .line 231
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->b:Lcom/yelp/android/cv/s;

    .line 232
    .line 233
    iget v6, v0, Lcom/yelp/android/cv/s;->a:I

    .line 234
    .line 235
    new-instance v7, Lcom/yelp/android/cv/d0;

    .line 236
    .line 237
    invoke-direct {v7}, Lcom/yelp/android/cv/d0;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v8, "general"

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string v9, "backgroundColorDark"

    .line 261
    .line 262
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v6, v4, v9}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iput-object v4, v7, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v4, "toggleActiveColor"

    .line 273
    .line 274
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v9, "toggleActiveColorDark"

    .line 279
    .line 280
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v6, v4, v9}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v9, "toggleInactiveColor"

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const-string v10, "toggleInactiveColorDark"

    .line 295
    .line 296
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v6, v9, v8}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iput-object v4, v7, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v8, v7, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 307
    .line 308
    :cond_c
    const-string v4, "summary"

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    const-string v9, "fontSize"

    .line 315
    .line 316
    if-eqz v8, :cond_d

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_d

    .line 327
    .line 328
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v8, "textColor"

    .line 333
    .line 334
    const-string v10, "textColorDark"

    .line 335
    .line 336
    invoke-static {v3, v6, v8, v10, v9}, Lcom/yelp/android/cv/s;->c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    iput-object v11, v7, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 341
    .line 342
    iput-object v11, v7, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 343
    .line 344
    iput-object v11, v7, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 345
    .line 346
    iput-object v11, v7, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 347
    .line 348
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v6, v8, v3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v7, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 361
    .line 362
    :cond_d
    const-string v3, "policyLink"

    .line 363
    .line 364
    invoke-static {v2, v3, v0}, Lcom/yelp/android/cv/k;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v2, v6, v3}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v7, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 376
    .line 377
    :cond_e
    invoke-static {v4, v5, v0}, Lcom/yelp/android/cv/k;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Lcom/yelp/android/cv/c;

    .line 382
    .line 383
    invoke-direct {v3}, Lcom/yelp/android/cv/c;-><init>()V

    .line 384
    .line 385
    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    invoke-static {v9, v2}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v3, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 393
    .line 394
    :cond_f
    const-string v2, "purposeListItem"

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_10

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v2, "titleTextColor"

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v4, "titleTextColorDark"

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v6, v2, v0}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 423
    .line 424
    :cond_10
    iput-object v3, v7, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 425
    .line 426
    iget-object v0, p0, Lcom/yelp/android/cv/c0;->d:Lcom/yelp/android/cv/j;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    if-nez v1, :cond_11

    .line 432
    .line 433
    return-object v7

    .line 434
    :cond_11
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_12

    .line 449
    .line 450
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 451
    .line 452
    :cond_12
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_13

    .line 467
    .line 468
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 469
    .line 470
    :cond_13
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_14

    .line 479
    .line 480
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_14

    .line 485
    .line 486
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 487
    .line 488
    :cond_14
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_15

    .line 497
    .line 498
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_15

    .line 503
    .line 504
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 505
    .line 506
    :cond_15
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 507
    .line 508
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 509
    .line 510
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 514
    .line 515
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 516
    .line 517
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 518
    .line 519
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 523
    .line 524
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 525
    .line 526
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 527
    .line 528
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 532
    .line 533
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 534
    .line 535
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 536
    .line 537
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->g(Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/p;)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 541
    .line 542
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 543
    .line 544
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 545
    .line 546
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 550
    .line 551
    iget-object v0, v1, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 552
    .line 553
    iget-object v2, v7, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 554
    .line 555
    invoke-static {v0, v2}, Lcom/yelp/android/cv/j;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v1, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 559
    .line 560
    return-object v1
.end method
