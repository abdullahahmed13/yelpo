.class public final Lcom/yelp/android/cr1/b;
.super Ljava/lang/Object;
.source "ServiceCategoryIconMap.kt"

# interfaces
.implements Ljava/util/Map;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/cr1/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cr1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cr1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->ACCOUNTANTS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f080402

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->AUTO_DETAILING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f080409

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->AUTO_REPAIR:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f08040b

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->BODY_SHOPS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f080417

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 72
    .line 73
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->CARPET_CLEANING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f08041e

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 90
    .line 91
    invoke-direct {v6, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->CONTRACTORS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f080427

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->DRY_CLEANING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f080436

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 126
    .line 127
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->ELECTRICIANS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f080439

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->FENCE_STAGES:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f08043f

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    invoke-direct {v10, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->FLOORING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const v1, 0x7f080441

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 180
    .line 181
    invoke-direct {v11, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->GARAGE_DOOR_SERVICES:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v1, 0x7f080446

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 198
    .line 199
    invoke-direct {v12, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->HAIR:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, 0x7f08048b

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 216
    .line 217
    invoke-direct {v13, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->HANDYMAN:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const v1, 0x7f08044f

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 234
    .line 235
    invoke-direct {v14, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->HOME_APPLIANCE_REPAIR:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f080408

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 252
    .line 253
    invoke-direct {v15, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->HOME_CLEANING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v1, 0x7f080455

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v16, v2

    .line 270
    .line 271
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 272
    .line 273
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->HVAC:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const v1, 0x7f080454

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 292
    .line 293
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->IT_SERVICES:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const v1, 0x7f08045a

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v18, v2

    .line 310
    .line 311
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 312
    .line 313
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->JUNK_REMOVAL_AND_HAULING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const v1, 0x7f08045c

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->LANDSCAPING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const v1, 0x7f08045d

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 352
    .line 353
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->LOCK_SMITHS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const v1, 0x7f080461

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v21, v2

    .line 370
    .line 371
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 372
    .line 373
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->MASONRY_CONCRETE:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v1, 0x7f080463

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object/from16 v22, v2

    .line 390
    .line 391
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 392
    .line 393
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->MASSAGE:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const v1, 0x7f080464

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 v23, v2

    .line 410
    .line 411
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 412
    .line 413
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->MOBILE_PHONE_REPAIR:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const v1, 0x7f08047e

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move-object/from16 v24, v2

    .line 430
    .line 431
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->MOVERS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const v1, 0x7f08046a

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v25, v2

    .line 450
    .line 451
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 452
    .line 453
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->OFFICE_CLEANING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const v1, 0x7f080470

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v26, v2

    .line 470
    .line 471
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 472
    .line 473
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->OTHER_SALONS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const v1, 0x7f08046c

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    move-object/from16 v27, v2

    .line 490
    .line 491
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 492
    .line 493
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->PAINTERS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const v1, 0x7f080472

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v28, v2

    .line 510
    .line 511
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 512
    .line 513
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->PEST_CONTROL:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const v1, 0x7f080477

    .line 523
    .line 524
    .line 525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object/from16 v29, v2

    .line 530
    .line 531
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 532
    .line 533
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->PLUMBING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const v1, 0x7f080481

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object/from16 v30, v2

    .line 550
    .line 551
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 552
    .line 553
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->ROOFING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const v1, 0x7f08048a

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move-object/from16 v31, v2

    .line 570
    .line 571
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 572
    .line 573
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->SELF_STORAGE:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const v1, 0x7f08048d

    .line 583
    .line 584
    .line 585
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object/from16 v32, v2

    .line 590
    .line 591
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 592
    .line 593
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->SERVICE_STATIONS:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v1, 0x7f080448

    .line 603
    .line 604
    .line 605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object/from16 v33, v2

    .line 610
    .line 611
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 612
    .line 613
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->SOLAR_INSTALLATION:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const v1, 0x7f080496

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    move-object/from16 v34, v2

    .line 630
    .line 631
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 632
    .line 633
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->TOWING:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const v1, 0x7f0804a1

    .line 643
    .line 644
    .line 645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object/from16 v35, v2

    .line 650
    .line 651
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 652
    .line 653
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->TREE_SERVICES:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const v1, 0x7f0804a3

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object/from16 v36, v2

    .line 670
    .line 671
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 672
    .line 673
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v37, v36

    .line 677
    .line 678
    move-object/from16 v36, v2

    .line 679
    .line 680
    move-object/from16 v2, v16

    .line 681
    .line 682
    move-object/from16 v16, v17

    .line 683
    .line 684
    move-object/from16 v17, v18

    .line 685
    .line 686
    move-object/from16 v18, v19

    .line 687
    .line 688
    move-object/from16 v19, v20

    .line 689
    .line 690
    move-object/from16 v20, v21

    .line 691
    .line 692
    move-object/from16 v21, v22

    .line 693
    .line 694
    move-object/from16 v22, v23

    .line 695
    .line 696
    move-object/from16 v23, v24

    .line 697
    .line 698
    move-object/from16 v24, v25

    .line 699
    .line 700
    move-object/from16 v25, v26

    .line 701
    .line 702
    move-object/from16 v26, v27

    .line 703
    .line 704
    move-object/from16 v27, v28

    .line 705
    .line 706
    move-object/from16 v28, v29

    .line 707
    .line 708
    move-object/from16 v29, v30

    .line 709
    .line 710
    move-object/from16 v30, v31

    .line 711
    .line 712
    move-object/from16 v31, v32

    .line 713
    .line 714
    move-object/from16 v32, v33

    .line 715
    .line 716
    move-object/from16 v33, v34

    .line 717
    .line 718
    move-object/from16 v34, v35

    .line 719
    .line 720
    move-object/from16 v35, v37

    .line 721
    .line 722
    filled-new-array/range {v2 .. v36}, [Lcom/yelp/android/v62/k;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    iput-object v0, v1, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 733
    .line 734
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cr1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
