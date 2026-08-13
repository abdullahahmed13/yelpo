.class public final Lcom/yelp/android/home/categoryicons/a;
.super Ljava/lang/Object;
.source "HomeCategoryFactory.kt"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->PLATFORM_DELIVERY:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 7
    .line 8
    const-string v2, "PlatformDelivery"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v3, "PlatformPickup"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->RESERVATION:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 19
    .line 20
    const-string v5, "PlatformReservations"

    .line 21
    .line 22
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->CATEGORY:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 26
    .line 27
    const-string v6, "MoreCategories"

    .line 28
    .line 29
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v7, "NewBusiness"

    .line 33
    .line 34
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v4, "takeout"

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "unmodifiableMap(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->a:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const v8, 0x7f13065d

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const v9, 0x7f13136d

    .line 69
    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const v10, 0x7f1310c6

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const v10, 0x7f130c0d

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const v11, 0x7f130988

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->b:Ljava/util/Map;

    .line 119
    .line 120
    new-instance v0, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const v11, 0x7f0803fe

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v12, "restaurants"

    .line 133
    .line 134
    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const v11, 0x7f0803f8

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v13, "bars"

    .line 145
    .line 146
    invoke-virtual {v0, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const v14, 0x7f0803f9

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const-string v15, "breakfast_brunch"

    .line 157
    .line 158
    invoke-virtual {v0, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v14, "nightlife"

    .line 162
    .line 163
    invoke-virtual {v0, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v11, "shopping"

    .line 167
    .line 168
    const v14, 0x7f080dde

    .line 169
    .line 170
    .line 171
    const v15, 0x7f0803fa

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    const-string v8, "coffee"

    .line 177
    .line 178
    invoke-static {v15, v0, v8, v14, v11}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const v11, 0x7f080400

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const v14, 0x7f080244

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v7, "food"

    .line 202
    .line 203
    const v14, 0x7f0808cf

    .line 204
    .line 205
    .line 206
    const v15, 0x7f080c3c

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v0, v6, v14, v7}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const v7, 0x7f0803fb

    .line 213
    .line 214
    .line 215
    const v14, 0x7f0803fd

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v0, v2, v14, v5}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v7, "beautysvc"

    .line 222
    .line 223
    const v14, 0x7f080efd

    .line 224
    .line 225
    .line 226
    const v15, 0x7f080a14

    .line 227
    .line 228
    .line 229
    move-object/from16 v17, v13

    .line 230
    .line 231
    const-string v13, "homeservices"

    .line 232
    .line 233
    invoke-static {v15, v0, v13, v14, v7}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const v7, 0x7f0803ff

    .line 237
    .line 238
    .line 239
    const v13, 0x7f080efc

    .line 240
    .line 241
    .line 242
    const-string v14, "active"

    .line 243
    .line 244
    const-string v15, "hair"

    .line 245
    .line 246
    invoke-static {v13, v0, v14, v7, v15}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const v4, 0x7f0803fc

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v7, "homecleaning"

    .line 260
    .line 261
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const v4, 0x7f080401

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v7, "taxservices"

    .line 272
    .line 273
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->c:Ljava/util/Map;

    .line 284
    .line 285
    new-instance v0, Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    const v4, 0x7f130dcb

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const v4, 0x7f130b78

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->d:Ljava/util/Map;

    .line 324
    .line 325
    const-string v23, "PlatformPickup"

    .line 326
    .line 327
    const-string v24, "PlatformReservations"

    .line 328
    .line 329
    const-string v18, "restaurants"

    .line 330
    .line 331
    const-string v19, "coffee"

    .line 332
    .line 333
    const-string v20, "hair"

    .line 334
    .line 335
    const-string v21, "bars"

    .line 336
    .line 337
    const-string v22, "PlatformDelivery"

    .line 338
    .line 339
    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->h:Ljava/util/List;

    .line 348
    .line 349
    const v0, 0x7f13046c

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 357
    .line 358
    invoke-direct {v1, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const v0, 0x7f13045a

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 369
    .line 370
    invoke-direct {v4, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const v0, 0x7f13093f

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 381
    .line 382
    invoke-direct {v6, v15, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const v0, 0x7f130457

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 393
    .line 394
    move-object/from16 v10, v17

    .line 395
    .line 396
    invoke-direct {v7, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 400
    .line 401
    move-object/from16 v11, v16

    .line 402
    .line 403
    invoke-direct {v0, v2, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 407
    .line 408
    invoke-direct {v11, v3, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const v9, 0x7f1310e1

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 419
    .line 420
    invoke-direct {v13, v5, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v22, v0

    .line 424
    .line 425
    move-object/from16 v18, v1

    .line 426
    .line 427
    move-object/from16 v19, v4

    .line 428
    .line 429
    move-object/from16 v20, v6

    .line 430
    .line 431
    move-object/from16 v21, v7

    .line 432
    .line 433
    move-object/from16 v23, v11

    .line 434
    .line 435
    move-object/from16 v24, v13

    .line 436
    .line 437
    filled-new-array/range {v18 .. v24}, [Lcom/yelp/android/v62/k;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->e:Ljava/lang/Object;

    .line 446
    .line 447
    const v0, 0x7f080443

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 455
    .line 456
    invoke-direct {v1, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const v0, 0x7f080425

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 467
    .line 468
    invoke-direct {v4, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const v0, 0x7f08048b

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 479
    .line 480
    invoke-direct {v6, v15, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const v0, 0x7f080410

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 491
    .line 492
    invoke-direct {v7, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const v0, 0x7f08042d

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 503
    .line 504
    invoke-direct {v9, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const v0, 0x7f08049b

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 515
    .line 516
    invoke-direct {v11, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const v0, 0x7f080489

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 527
    .line 528
    invoke-direct {v13, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v16, v1

    .line 532
    .line 533
    move-object/from16 v17, v4

    .line 534
    .line 535
    move-object/from16 v18, v6

    .line 536
    .line 537
    move-object/from16 v19, v7

    .line 538
    .line 539
    move-object/from16 v20, v9

    .line 540
    .line 541
    move-object/from16 v21, v11

    .line 542
    .line 543
    move-object/from16 v22, v13

    .line 544
    .line 545
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/v62/k;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->f:Ljava/lang/Object;

    .line 554
    .line 555
    const v0, 0x7f0808d5

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 563
    .line 564
    invoke-direct {v1, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    const v0, 0x7f080564

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 575
    .line 576
    invoke-direct {v4, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const v0, 0x7f080f7c

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 587
    .line 588
    invoke-direct {v6, v15, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const v0, 0x7f080220

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 599
    .line 600
    invoke-direct {v7, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const v0, 0x7f0806be

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 611
    .line 612
    invoke-direct {v8, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const v0, 0x7f081523

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 623
    .line 624
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const v0, 0x7f080eee

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 635
    .line 636
    invoke-direct {v3, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v16, v1

    .line 640
    .line 641
    move-object/from16 v21, v2

    .line 642
    .line 643
    move-object/from16 v22, v3

    .line 644
    .line 645
    move-object/from16 v17, v4

    .line 646
    .line 647
    move-object/from16 v18, v6

    .line 648
    .line 649
    move-object/from16 v19, v7

    .line 650
    .line 651
    move-object/from16 v20, v8

    .line 652
    .line 653
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/v62/k;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    sput-object v0, Lcom/yelp/android/home/categoryicons/a;->g:Ljava/lang/Object;

    .line 662
    .line 663
    return-void
.end method
