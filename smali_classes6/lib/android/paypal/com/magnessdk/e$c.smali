.class public final Llib/android/paypal/com/magnessdk/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static a:[Ljava/lang/Boolean;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/e$c;->a:[Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v1, v0, [Ljava/lang/Boolean;

    .line 7
    .line 8
    sput-object v1, Llib/android/paypal/com/magnessdk/e$c;->a:[Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_c

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    if-eq v2, v3, :cond_4

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    :cond_0
    move v3, v1

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    sget-object v5, Lcom/yelp/android/db2/d;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_b

    .line 40
    .line 41
    sget-object v5, Lcom/yelp/android/db2/d;->e:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_b

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/db2/d;->c:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/db2/d;->a:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3}, Lcom/yelp/android/eb2/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    sget-object v3, Lcom/yelp/android/db2/d;->b:[Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v3}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-char v7, Ljava/io/File;->separatorChar:C

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, "windows"

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v7, "BstSharedFolder"

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_b

    .line 132
    .line 133
    sget-object v5, Lcom/yelp/android/db2/d;->f:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_5
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d$c;->o:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 146
    .line 147
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_b

    .line 156
    .line 157
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d$c;->k:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 158
    .line 159
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_b

    .line 168
    .line 169
    sget-object v6, Llib/android/paypal/com/magnessdk/c$d$c;->e:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 170
    .line 171
    invoke-virtual {v6}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_6
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v7, Llib/android/paypal/com/magnessdk/c$d$c;->i:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 186
    .line 187
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_b

    .line 196
    .line 197
    sget-object v8, Llib/android/paypal/com/magnessdk/c$d$c;->j:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 198
    .line 199
    invoke-virtual {v8}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_b

    .line 208
    .line 209
    const-string v9, "Android"

    .line 210
    .line 211
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_b

    .line 216
    .line 217
    invoke-virtual {v6}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_7
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v6, Llib/android/paypal/com/magnessdk/c$d$c;->f:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 232
    .line 233
    invoke-virtual {v6}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_b

    .line 242
    .line 243
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->h:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 244
    .line 245
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_b

    .line 254
    .line 255
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-nez v9, :cond_b

    .line 264
    .line 265
    invoke-virtual {v8}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_b

    .line 274
    .line 275
    sget-object v8, Llib/android/paypal/com/magnessdk/c$d$c;->q:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 276
    .line 277
    invoke-virtual {v8}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_8
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->l:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 292
    .line 293
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_b

    .line 302
    .line 303
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->p:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 304
    .line 305
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_b

    .line 314
    .line 315
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->d:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 316
    .line 317
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_b

    .line 326
    .line 327
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->r:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 328
    .line 329
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_b

    .line 338
    .line 339
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->t:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 340
    .line 341
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_b

    .line 350
    .line 351
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->c:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 352
    .line 353
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_9

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_9
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 366
    .line 367
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->n:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 368
    .line 369
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_b

    .line 378
    .line 379
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->m:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 380
    .line 381
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_b

    .line 390
    .line 391
    sget-object v9, Llib/android/paypal/com/magnessdk/c$d$c;->b:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 392
    .line 393
    invoke-virtual {v9}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_a

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_a
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_b

    .line 415
    .line 416
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 417
    .line 418
    const-string v7, ".*_?sdk_?.*"

    .line 419
    .line 420
    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-nez v7, :cond_b

    .line 425
    .line 426
    invoke-virtual {v8}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_b

    .line 435
    .line 436
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_b

    .line 445
    .line 446
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d$c;->g:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 447
    .line 448
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_b

    .line 457
    .line 458
    invoke-virtual {v6}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_b

    .line 467
    .line 468
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d$c;->s:Llib/android/paypal/com/magnessdk/c$d$c;

    .line 469
    .line 470
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$c;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_0

    .line 479
    .line 480
    :cond_b
    :goto_1
    sget-object v4, Llib/android/paypal/com/magnessdk/e$c;->a:[Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    aput-object v3, v4, v2

    .line 487
    .line 488
    add-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_c
    sget-object p0, Llib/android/paypal/com/magnessdk/e$c;->a:[Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-static {p0}, Llib/android/paypal/com/magnessdk/d;->c([Ljava/lang/Boolean;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0
.end method
