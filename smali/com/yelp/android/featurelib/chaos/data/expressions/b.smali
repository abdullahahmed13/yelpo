.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/b;
.super Ljava/lang/Object;
.source "ChaosDataModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 7
    .line 8
    const-string v2, "message"

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 13
    .line 14
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/featurelib/chaos/data/expressions/b$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    aget v4, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v5, :cond_6

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v4, v6, :cond_5

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-eq v4, v6, :cond_4

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-eq v4, v6, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    if-ne v4, v6, :cond_2

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/gy0/b;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "true"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v0, "false"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v2, p0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v1, "The string doesn\'t represent a boolean value: "

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " is not a valid ChaosDataModel.SimpleData value"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    new-instance v2, Lcom/yelp/android/gy0/b0;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v2, Lcom/yelp/android/gy0/u;

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v2, p0}, Lcom/yelp/android/gy0/u;-><init>(Ljava/lang/Float;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance v2, Lcom/yelp/android/gy0/w;

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v2, p0}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v2, p0}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_7
    instance-of v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/b$a;->a:[I

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    aget v0, v1, v0

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    if-ne v0, v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    invoke-static {p0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    new-instance p0, Lcom/yelp/android/gy0/a;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/a;-><init>(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/cy0/n;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p0, " is not a valid ChaosDataModel.ArrayData value"

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_a
    instance-of v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$c;

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$c;

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$c;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/b$a;->a:[I

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    aget v0, v1, v0

    .line 283
    .line 284
    const/4 v1, 0x7

    .line 285
    if-ne v0, v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$c;->a()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 302
    .line 303
    .line 304
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/util/Map$Entry;

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v1, v1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 343
    .line 344
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    new-instance p0, Lcom/yelp/android/gy0/x;

    .line 349
    .line 350
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/x;-><init>(Ljava/util/Map;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/yelp/android/cy0/n;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_c
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$c;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string p0, " is not a valid ChaosDataModel.MapData value"

    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 384
    .line 385
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_d
    instance-of v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;

    .line 390
    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    new-instance v0, Lcom/yelp/android/cy0/n;

    .line 394
    .line 395
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/b$a;->a:[I

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    aget v1, v3, v1

    .line 408
    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    if-ne v1, v3, :cond_e

    .line 412
    .line 413
    new-instance v1, Lcom/yelp/android/gy0/e;

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a()Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-direct {v1, p0}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v1}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_e
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string p0, " is not a valid ChaosDataModel.DatasetData value"

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 451
    .line 452
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 457
    .line 458
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw p0
.end method
