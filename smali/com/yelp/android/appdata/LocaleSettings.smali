.class public final Lcom/yelp/android/appdata/LocaleSettings;
.super Ljava/lang/Object;
.source "LocaleSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;,
        Lcom/yelp/android/appdata/LocaleSettings$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/util/Locale;

.field public static final g:[Ljava/util/Locale;

.field public static final h:[Ljava/util/Locale;

.field public static final i:[Ljava/util/Locale;

.field public static final j:[Ljava/util/Locale;

.field public static final k:[Ljava/util/Locale;

.field public static final l:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/Currency;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:[Ljava/util/Locale;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/Context;

.field public c:Ljava/util/Locale;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v3, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->ITALY:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string v3, "BE"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string v4, "CH"

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string v5, "ES"

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v6, "IE"

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string v7, "NL"

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const-string v7, "AT"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string v7, "AU"

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string v7, "SE"

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-string v8, "DK"

    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string v8, "NO"

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const-string v9, "FI"

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string v9, "SG"

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const-string v9, "PL"

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-string v9, "TR"

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string v10, "NZ"

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v11, "CZ"

    .line 140
    .line 141
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v11, "BR"

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string v12, "PT"

    .line 150
    .line 151
    invoke-virtual {v0, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string v13, "MX"

    .line 155
    .line 156
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string v13, "JP"

    .line 160
    .line 161
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const-string v13, "AR"

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const-string v14, "CL"

    .line 170
    .line 171
    invoke-virtual {v0, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const-string v15, "HK"

    .line 175
    .line 176
    invoke-virtual {v0, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    const-string v5, "TW"

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    const-string v4, "MY"

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const-string v4, "PH"

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    filled-new-array {v1, v2}, [Ljava/util/Locale;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->f:[Ljava/util/Locale;

    .line 203
    .line 204
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 205
    .line 206
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->g:[Ljava/util/Locale;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    new-array v1, v0, [Ljava/util/Locale;

    .line 214
    .line 215
    sput-object v1, Lcom/yelp/android/appdata/LocaleSettings;->h:[Ljava/util/Locale;

    .line 216
    .line 217
    new-instance v1, Ljava/util/Locale;

    .line 218
    .line 219
    const-string v2, ""

    .line 220
    .line 221
    invoke-direct {v1, v2, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v13, Ljava/util/Locale;

    .line 225
    .line 226
    invoke-direct {v13, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Ljava/util/Locale;

    .line 230
    .line 231
    invoke-direct {v3, v2, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Ljava/util/Locale;

    .line 235
    .line 236
    invoke-direct {v11, v2, v14}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v14, Ljava/util/Locale;

    .line 240
    .line 241
    invoke-direct {v14, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/util/Locale;

    .line 245
    .line 246
    invoke-direct {v0, v2, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Ljava/util/Locale;

    .line 250
    .line 251
    move-object/from16 v23, v0

    .line 252
    .line 253
    const-string v0, "IT"

    .line 254
    .line 255
    invoke-direct {v6, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/util/Locale;

    .line 259
    .line 260
    invoke-direct {v0, v2, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v8, Ljava/util/Locale;

    .line 264
    .line 265
    invoke-direct {v8, v2, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Ljava/util/Locale;

    .line 269
    .line 270
    invoke-direct {v10, v2, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/util/Locale;

    .line 274
    .line 275
    invoke-direct {v4, v2, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v12, Ljava/util/Locale;

    .line 279
    .line 280
    invoke-direct {v12, v2, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Ljava/util/Locale;

    .line 284
    .line 285
    invoke-direct {v7, v2, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v9, Ljava/util/Locale;

    .line 289
    .line 290
    invoke-direct {v9, v2, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Ljava/util/Locale;

    .line 294
    .line 295
    move-object/from16 v25, v0

    .line 296
    .line 297
    const-string v0, "es"

    .line 298
    .line 299
    move-object/from16 v18, v1

    .line 300
    .line 301
    const-string v1, "US"

    .line 302
    .line 303
    invoke-direct {v5, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    move-object/from16 v28, v4

    .line 309
    .line 310
    move-object/from16 v32, v5

    .line 311
    .line 312
    move-object/from16 v24, v6

    .line 313
    .line 314
    move-object/from16 v30, v7

    .line 315
    .line 316
    move-object/from16 v26, v8

    .line 317
    .line 318
    move-object/from16 v31, v9

    .line 319
    .line 320
    move-object/from16 v27, v10

    .line 321
    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    move-object/from16 v29, v12

    .line 325
    .line 326
    move-object/from16 v19, v13

    .line 327
    .line 328
    move-object/from16 v22, v14

    .line 329
    .line 330
    filled-new-array/range {v18 .. v32}, [Ljava/util/Locale;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->i:[Ljava/util/Locale;

    .line 335
    .line 336
    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 337
    .line 338
    new-instance v1, Ljava/util/Locale;

    .line 339
    .line 340
    invoke-direct {v1, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v0, v1}, [Ljava/util/Locale;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sput-object v1, Lcom/yelp/android/appdata/LocaleSettings;->j:[Ljava/util/Locale;

    .line 348
    .line 349
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->k:[Ljava/util/Locale;

    .line 354
    .line 355
    new-instance v0, Ljava/util/TreeMap;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->l:Ljava/util/TreeMap;

    .line 361
    .line 362
    const-string v1, "USD"

    .line 363
    .line 364
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v3, v17

    .line 369
    .line 370
    invoke-virtual {v0, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    new-array v0, v0, [Ljava/util/Locale;

    .line 375
    .line 376
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings;->m:[Ljava/util/Locale;

    .line 377
    .line 378
    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 379
    .line 380
    new-instance v0, Ljava/util/Locale;

    .line 381
    .line 382
    move-object/from16 v1, v16

    .line 383
    .line 384
    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/appdata/LocaleSettings;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->l:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Currency;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v2, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-object p0, v2

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v2, "\u00a4"

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_4
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-object p0

    .line 83
    :catch_0
    :cond_6
    :goto_1
    const-string p0, "$"

    .line 84
    .line 85
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "HK"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->m:[Ljava/util/Locale;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public final b(ILcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0x7f11001f

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v2, p3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {v0}, Lcom/yelp/android/appdata/LocaleSettings;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p2, p3, v1, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcom/yelp/android/appdata/LocaleSettings;->d:Ljava/lang/String;

    .line 50
    .line 51
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2, p3, v1, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "yelp.android.locale"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "distance_unit"

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object p1, v0, p1

    .line 33
    .line 34
    return-object p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final f(Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/appdata/LocaleSettings;->f:[Ljava/util/Locale;

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return v2

    .line 49
    :cond_2
    return v0

    .line 50
    :cond_3
    return v2

    .line 51
    :cond_4
    return v0
.end method

.method public final g()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->g:[Ljava/util/Locale;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->i:[Ljava/util/Locale;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public final j(Ljava/util/Locale;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Valid locale:"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/appdata/LocaleSettings;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/appdata/LocaleSettings;->d:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method
