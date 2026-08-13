.class public final Lcom/yelp/android/ck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$a;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Native Challenge Screen"

    .line 6
    .line 7
    const-string v1, "Submit authentication pressed"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/sj/q0;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ck/b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->C7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x51

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    const/16 v9, 0x80

    .line 35
    .line 36
    const/4 v10, -0x1

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    const-string v3, "04"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x17

    .line 53
    .line 54
    rem-int/lit16 v3, v1, 0x80

    .line 55
    .line 56
    sput v3, Lcom/yelp/android/ck/b;->b:I

    .line 57
    .line 58
    rem-int/2addr v1, v7

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v1, v7

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    move v1, v5

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    const-string v3, "03"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 76
    .line 77
    xor-int/lit8 v3, v1, 0x7d

    .line 78
    .line 79
    and-int/lit8 v11, v1, 0x7d

    .line 80
    .line 81
    or-int/2addr v3, v11

    .line 82
    shl-int/2addr v3, v8

    .line 83
    not-int v11, v11

    .line 84
    or-int/lit8 v1, v1, 0x7d

    .line 85
    .line 86
    and-int/2addr v1, v11

    .line 87
    neg-int v1, v1

    .line 88
    xor-int v11, v3, v1

    .line 89
    .line 90
    and-int/2addr v1, v3

    .line 91
    shl-int/2addr v1, v8

    .line 92
    add-int/2addr v11, v1

    .line 93
    rem-int/lit16 v1, v11, 0x80

    .line 94
    .line 95
    sput v1, Lcom/yelp/android/ck/b;->b:I

    .line 96
    .line 97
    rem-int/2addr v11, v7

    .line 98
    if-eqz v11, :cond_1

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v3, v7

    .line 103
    :goto_0
    xor-int/lit8 v11, v1, 0x51

    .line 104
    .line 105
    and-int/2addr v1, v4

    .line 106
    shl-int/2addr v1, v8

    .line 107
    add-int/2addr v11, v1

    .line 108
    rem-int/2addr v11, v9

    .line 109
    sput v11, Lcom/yelp/android/ck/b;->c:I

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    const-string v3, "02"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 122
    .line 123
    xor-int/lit8 v3, v1, 0x7

    .line 124
    .line 125
    and-int/lit8 v1, v1, 0x7

    .line 126
    .line 127
    shl-int/2addr v1, v8

    .line 128
    neg-int v1, v1

    .line 129
    neg-int v1, v1

    .line 130
    not-int v1, v1

    .line 131
    invoke-static {v3, v1, v8, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sput v1, Lcom/yelp/android/ck/b;->b:I

    .line 136
    .line 137
    xor-int/lit8 v3, v1, 0x2d

    .line 138
    .line 139
    and-int/lit8 v1, v1, 0x2d

    .line 140
    .line 141
    or-int/2addr v1, v3

    .line 142
    shl-int/2addr v1, v8

    .line 143
    sub-int/2addr v1, v3

    .line 144
    rem-int/2addr v1, v9

    .line 145
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 146
    .line 147
    move v1, v8

    .line 148
    goto :goto_2

    .line 149
    :pswitch_3
    const-string v3, "01"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 158
    .line 159
    and-int/lit8 v3, v1, 0x7d

    .line 160
    .line 161
    or-int/lit8 v1, v1, 0x7d

    .line 162
    .line 163
    xor-int v11, v3, v1

    .line 164
    .line 165
    and-int/2addr v1, v3

    .line 166
    shl-int/2addr v1, v8

    .line 167
    add-int/2addr v11, v1

    .line 168
    rem-int/2addr v11, v9

    .line 169
    sput v11, Lcom/yelp/android/ck/b;->c:I

    .line 170
    .line 171
    move v1, v6

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    :goto_1
    move v1, v10

    .line 174
    :goto_2
    const/16 v3, 0x37

    .line 175
    .line 176
    const-string v11, ""

    .line 177
    .line 178
    if-eqz v1, :cond_10

    .line 179
    .line 180
    if-eq v1, v8, :cond_8

    .line 181
    .line 182
    if-eq v1, v7, :cond_5

    .line 183
    .line 184
    if-eq v1, v5, :cond_3

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_3
    sget v1, Lcom/yelp/android/sj/q0;->g:I

    .line 189
    .line 190
    and-int/lit8 v4, v1, 0x37

    .line 191
    .line 192
    xor-int/2addr v1, v3

    .line 193
    or-int/2addr v1, v4

    .line 194
    neg-int v1, v1

    .line 195
    neg-int v1, v1

    .line 196
    or-int v10, v4, v1

    .line 197
    .line 198
    shl-int/2addr v10, v8

    .line 199
    xor-int/2addr v1, v4

    .line 200
    sub-int/2addr v10, v1

    .line 201
    rem-int/lit16 v1, v10, 0x80

    .line 202
    .line 203
    sput v1, Lcom/yelp/android/sj/q0;->h:I

    .line 204
    .line 205
    rem-int/2addr v10, v7

    .line 206
    if-nez v10, :cond_4

    .line 207
    .line 208
    iput-boolean v6, p1, Lcom/yelp/android/sj/q0;->d:Z

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    iput-boolean v8, p1, Lcom/yelp/android/sj/q0;->d:Z

    .line 212
    .line 213
    :goto_3
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 214
    .line 215
    xor-int/lit8 v4, v1, 0x5d

    .line 216
    .line 217
    and-int/lit8 v10, v1, 0x5d

    .line 218
    .line 219
    or-int/2addr v4, v10

    .line 220
    shl-int/2addr v4, v8

    .line 221
    not-int v10, v10

    .line 222
    or-int/lit8 v1, v1, 0x5d

    .line 223
    .line 224
    and-int/2addr v1, v10

    .line 225
    neg-int v1, v1

    .line 226
    and-int v10, v4, v1

    .line 227
    .line 228
    or-int/2addr v1, v4

    .line 229
    add-int/2addr v10, v1

    .line 230
    rem-int/2addr v10, v9

    .line 231
    sput v10, Lcom/yelp/android/ck/b;->c:I

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_5
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->I7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 246
    .line 247
    xor-int/lit8 v4, v1, 0x7d

    .line 248
    .line 249
    and-int/lit8 v11, v1, 0x7d

    .line 250
    .line 251
    or-int/2addr v4, v11

    .line 252
    shl-int/2addr v4, v8

    .line 253
    and-int/lit8 v11, v1, -0x7e

    .line 254
    .line 255
    not-int v1, v1

    .line 256
    and-int/lit8 v1, v1, 0x7d

    .line 257
    .line 258
    or-int/2addr v1, v11

    .line 259
    neg-int v1, v1

    .line 260
    not-int v1, v1

    .line 261
    sub-int/2addr v4, v1

    .line 262
    sub-int/2addr v4, v8

    .line 263
    rem-int/lit16 v1, v4, 0x80

    .line 264
    .line 265
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 266
    .line 267
    rem-int/2addr v4, v7

    .line 268
    if-nez v4, :cond_6

    .line 269
    .line 270
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->I7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x32

    .line 282
    .line 283
    div-int/2addr v1, v6

    .line 284
    goto :goto_4

    .line 285
    :cond_6
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->I7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 294
    .line 295
    .line 296
    :goto_4
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 297
    .line 298
    xor-int/lit8 v4, v1, 0x66

    .line 299
    .line 300
    and-int/lit8 v1, v1, 0x66

    .line 301
    .line 302
    shl-int/2addr v1, v8

    .line 303
    add-int/2addr v4, v1

    .line 304
    add-int/2addr v4, v10

    .line 305
    rem-int/2addr v4, v9

    .line 306
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_7
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_13

    .line 315
    .line 316
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 317
    .line 318
    add-int/lit8 v1, v1, 0x7d

    .line 319
    .line 320
    rem-int/2addr v1, v9

    .line 321
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 322
    .line 323
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 328
    .line 329
    .line 330
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 331
    .line 332
    and-int/lit8 v4, v1, 0x1

    .line 333
    .line 334
    xor-int/2addr v1, v8

    .line 335
    or-int/2addr v1, v4

    .line 336
    not-int v1, v1

    .line 337
    invoke-static {v4, v1, v8, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    sput v1, Lcom/yelp/android/ck/b;->b:I

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_8
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 352
    .line 353
    and-int/lit8 v4, v1, 0x27

    .line 354
    .line 355
    or-int/lit8 v1, v1, 0x27

    .line 356
    .line 357
    add-int/2addr v4, v1

    .line 358
    rem-int/2addr v4, v9

    .line 359
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 360
    .line 361
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTranslationZ;->c()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eq v1, v10, :cond_d

    .line 370
    .line 371
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 372
    .line 373
    xor-int/lit8 v4, v1, 0x3f

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0x3f

    .line 376
    .line 377
    shl-int/2addr v1, v8

    .line 378
    add-int/2addr v4, v1

    .line 379
    rem-int/2addr v4, v9

    .line 380
    sput v4, Lcom/yelp/android/ck/b;->c:I

    .line 381
    .line 382
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->K7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/fk/i;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v0, v1, v8}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->D7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/fk/i;Z)V

    .line 387
    .line 388
    .line 389
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 390
    .line 391
    and-int/lit8 v4, v1, 0x57

    .line 392
    .line 393
    not-int v10, v4

    .line 394
    or-int/lit8 v11, v1, 0x57

    .line 395
    .line 396
    and-int/2addr v10, v11

    .line 397
    shl-int/2addr v4, v8

    .line 398
    add-int/2addr v10, v4

    .line 399
    rem-int/lit16 v4, v10, 0x80

    .line 400
    .line 401
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 402
    .line 403
    rem-int/2addr v10, v7

    .line 404
    if-eqz v10, :cond_c

    .line 405
    .line 406
    iget-object v4, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 407
    .line 408
    and-int/lit8 v10, v1, -0x10

    .line 409
    .line 410
    not-int v11, v1

    .line 411
    const/16 v12, 0xf

    .line 412
    .line 413
    and-int/2addr v11, v12

    .line 414
    or-int/2addr v10, v11

    .line 415
    and-int/2addr v1, v12

    .line 416
    shl-int/2addr v1, v8

    .line 417
    neg-int v1, v1

    .line 418
    neg-int v1, v1

    .line 419
    and-int v11, v10, v1

    .line 420
    .line 421
    or-int/2addr v1, v10

    .line 422
    add-int/2addr v11, v1

    .line 423
    rem-int/lit16 v1, v11, 0x80

    .line 424
    .line 425
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 426
    .line 427
    rem-int/2addr v11, v7

    .line 428
    if-eqz v11, :cond_b

    .line 429
    .line 430
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTranslationZ;->c()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/yelp/android/sj/e0;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/yelp/android/sj/e0;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 449
    .line 450
    and-int/lit8 v10, v4, 0x4b

    .line 451
    .line 452
    xor-int/lit8 v4, v4, 0x4b

    .line 453
    .line 454
    or-int/2addr v4, v10

    .line 455
    or-int v11, v10, v4

    .line 456
    .line 457
    shl-int/2addr v11, v8

    .line 458
    xor-int/2addr v4, v10

    .line 459
    sub-int/2addr v11, v4

    .line 460
    rem-int/lit16 v4, v11, 0x80

    .line 461
    .line 462
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 463
    .line 464
    rem-int/2addr v11, v7

    .line 465
    iput-object v1, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->u:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v11, :cond_a

    .line 468
    .line 469
    and-int/lit8 v1, v4, 0x71

    .line 470
    .line 471
    xor-int/lit8 v4, v4, 0x71

    .line 472
    .line 473
    or-int/2addr v4, v1

    .line 474
    add-int/2addr v1, v4

    .line 475
    rem-int/2addr v1, v9

    .line 476
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 477
    .line 478
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_13

    .line 487
    .line 488
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x2d

    .line 491
    .line 492
    rem-int/lit16 v4, v1, 0x80

    .line 493
    .line 494
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 495
    .line 496
    rem-int/2addr v1, v7

    .line 497
    if-nez v1, :cond_9

    .line 498
    .line 499
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_9
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 521
    .line 522
    .line 523
    throw v2

    .line 524
    :cond_a
    throw v2

    .line 525
    :cond_b
    throw v2

    .line 526
    :cond_c
    throw v2

    .line 527
    :cond_d
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_f

    .line 532
    .line 533
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 534
    .line 535
    add-int/lit8 v1, v1, 0x3f

    .line 536
    .line 537
    rem-int/lit16 v4, v1, 0x80

    .line 538
    .line 539
    sput v4, Lcom/yelp/android/ck/b;->c:I

    .line 540
    .line 541
    rem-int/2addr v1, v7

    .line 542
    if-eqz v1, :cond_e

    .line 543
    .line 544
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_e
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 558
    .line 559
    .line 560
    throw v2

    .line 561
    :cond_f
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 566
    .line 567
    .line 568
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 569
    .line 570
    and-int/lit8 v4, v1, 0x2d

    .line 571
    .line 572
    xor-int/lit8 v1, v1, 0x2d

    .line 573
    .line 574
    or-int/2addr v1, v4

    .line 575
    neg-int v1, v1

    .line 576
    neg-int v1, v1

    .line 577
    xor-int v10, v4, v1

    .line 578
    .line 579
    and-int/2addr v1, v4

    .line 580
    shl-int/2addr v1, v8

    .line 581
    add-int/2addr v10, v1

    .line 582
    rem-int/2addr v10, v9

    .line 583
    sput v10, Lcom/yelp/android/ck/b;->b:I

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_10
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setLeft;->b()Ljava/lang/CharSequence;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_11

    .line 595
    .line 596
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 597
    .line 598
    add-int/lit8 v1, v1, 0x7

    .line 599
    .line 600
    rem-int/2addr v1, v9

    .line 601
    sput v1, Lcom/yelp/android/ck/b;->b:I

    .line 602
    .line 603
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setLeft;->b()Ljava/lang/CharSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-lez v1, :cond_11

    .line 616
    .line 617
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 618
    .line 619
    add-int/lit8 v1, v1, 0x2b

    .line 620
    .line 621
    rem-int/2addr v1, v9

    .line 622
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 623
    .line 624
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setLeft;->b()Ljava/lang/CharSequence;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 641
    .line 642
    .line 643
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 644
    .line 645
    and-int/lit8 v10, v1, -0x52

    .line 646
    .line 647
    not-int v11, v1

    .line 648
    and-int/2addr v11, v4

    .line 649
    or-int/2addr v10, v11

    .line 650
    and-int/2addr v1, v4

    .line 651
    shl-int/2addr v1, v8

    .line 652
    and-int v4, v10, v1

    .line 653
    .line 654
    or-int/2addr v1, v10

    .line 655
    add-int/2addr v4, v1

    .line 656
    rem-int/2addr v4, v9

    .line 657
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_11
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_13

    .line 665
    .line 666
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 667
    .line 668
    add-int/lit8 v1, v1, 0x2c

    .line 669
    .line 670
    xor-int/2addr v1, v10

    .line 671
    rsub-int/lit8 v1, v1, -0x2

    .line 672
    .line 673
    rem-int/lit16 v4, v1, 0x80

    .line 674
    .line 675
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 676
    .line 677
    rem-int/2addr v1, v7

    .line 678
    if-nez v1, :cond_12

    .line 679
    .line 680
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_12
    invoke-static {v11}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/q0;->c([C)V

    .line 693
    .line 694
    .line 695
    throw v2

    .line 696
    :cond_13
    :goto_5
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_18

    .line 705
    .line 706
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 707
    .line 708
    and-int/lit8 v3, v1, 0x3

    .line 709
    .line 710
    xor-int/2addr v1, v5

    .line 711
    or-int/2addr v1, v3

    .line 712
    and-int v4, v3, v1

    .line 713
    .line 714
    or-int/2addr v1, v3

    .line 715
    add-int/2addr v4, v1

    .line 716
    rem-int/2addr v4, v9

    .line 717
    sput v4, Lcom/yelp/android/ck/b;->c:I

    .line 718
    .line 719
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-eqz v1, :cond_17

    .line 728
    .line 729
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 730
    .line 731
    and-int/lit8 v3, v1, -0x5c

    .line 732
    .line 733
    not-int v4, v1

    .line 734
    and-int/lit8 v4, v4, 0x5b

    .line 735
    .line 736
    or-int/2addr v3, v4

    .line 737
    and-int/lit8 v1, v1, 0x5b

    .line 738
    .line 739
    shl-int/2addr v1, v8

    .line 740
    and-int v4, v3, v1

    .line 741
    .line 742
    or-int/2addr v1, v3

    .line 743
    add-int/2addr v4, v1

    .line 744
    rem-int/lit16 v1, v4, 0x80

    .line 745
    .line 746
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 747
    .line 748
    rem-int/2addr v4, v7

    .line 749
    if-eqz v4, :cond_16

    .line 750
    .line 751
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_17

    .line 764
    .line 765
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-eqz v1, :cond_15

    .line 770
    .line 771
    sget v1, Lcom/yelp/android/ck/b;->c:I

    .line 772
    .line 773
    and-int/lit8 v3, v1, 0x5d

    .line 774
    .line 775
    not-int v4, v3

    .line 776
    or-int/lit8 v1, v1, 0x5d

    .line 777
    .line 778
    and-int/2addr v1, v4

    .line 779
    shl-int/2addr v3, v8

    .line 780
    and-int v4, v1, v3

    .line 781
    .line 782
    or-int/2addr v1, v3

    .line 783
    add-int/2addr v4, v1

    .line 784
    rem-int/2addr v4, v9

    .line 785
    sput v4, Lcom/yelp/android/ck/b;->b:I

    .line 786
    .line 787
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    sget v3, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 792
    .line 793
    iget v1, v1, Lcom/cardinalcommerce/a/setRight;->a:I

    .line 794
    .line 795
    and-int/lit8 v4, v3, 0x3d

    .line 796
    .line 797
    or-int/lit8 v3, v3, 0x3d

    .line 798
    .line 799
    add-int/2addr v4, v3

    .line 800
    rem-int/2addr v4, v9

    .line 801
    sput v4, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 802
    .line 803
    if-eqz v1, :cond_15

    .line 804
    .line 805
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 806
    .line 807
    or-int/lit8 v3, v1, 0x3d

    .line 808
    .line 809
    shl-int/2addr v3, v8

    .line 810
    xor-int/lit8 v1, v1, 0x3d

    .line 811
    .line 812
    sub-int/2addr v3, v1

    .line 813
    rem-int/lit16 v1, v3, 0x80

    .line 814
    .line 815
    sput v1, Lcom/yelp/android/ck/b;->c:I

    .line 816
    .line 817
    rem-int/2addr v3, v7

    .line 818
    if-eqz v3, :cond_14

    .line 819
    .line 820
    sget-object v1, Lcom/yelp/android/dk/a;->d:[C

    .line 821
    .line 822
    sget v2, Lcom/yelp/android/sj/q0;->h:I

    .line 823
    .line 824
    iput-object v1, p1, Lcom/yelp/android/sj/q0;->f:[C

    .line 825
    .line 826
    add-int/lit8 v2, v2, 0x77

    .line 827
    .line 828
    rem-int/2addr v2, v9

    .line 829
    sput v2, Lcom/yelp/android/sj/q0;->g:I

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_14
    sget-object v0, Lcom/yelp/android/dk/a;->d:[C

    .line 833
    .line 834
    sget v1, Lcom/yelp/android/sj/q0;->h:I

    .line 835
    .line 836
    iput-object v0, p1, Lcom/yelp/android/sj/q0;->f:[C

    .line 837
    .line 838
    add-int/lit8 v1, v1, 0x77

    .line 839
    .line 840
    rem-int/2addr v1, v9

    .line 841
    sput v1, Lcom/yelp/android/sj/q0;->g:I

    .line 842
    .line 843
    throw v2

    .line 844
    :cond_15
    sget-object v1, Lcom/yelp/android/dk/a;->e:[C

    .line 845
    .line 846
    sget v2, Lcom/yelp/android/sj/q0;->h:I

    .line 847
    .line 848
    iput-object v1, p1, Lcom/yelp/android/sj/q0;->f:[C

    .line 849
    .line 850
    add-int/lit8 v2, v2, 0x77

    .line 851
    .line 852
    rem-int/2addr v2, v9

    .line 853
    sput v2, Lcom/yelp/android/sj/q0;->g:I

    .line 854
    .line 855
    sget v1, Lcom/yelp/android/ck/b;->b:I

    .line 856
    .line 857
    or-int/lit8 v2, v1, 0x3f

    .line 858
    .line 859
    shl-int/2addr v2, v8

    .line 860
    xor-int/lit8 v1, v1, 0x3f

    .line 861
    .line 862
    sub-int/2addr v2, v1

    .line 863
    rem-int/2addr v2, v9

    .line 864
    sput v2, Lcom/yelp/android/ck/b;->c:I

    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_16
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    throw v2

    .line 879
    :cond_17
    :goto_6
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 880
    .line 881
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->G7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->u7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/w;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    invoke-static {v0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->N7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V

    .line 896
    .line 897
    .line 898
    sget p1, Lcom/yelp/android/ck/b;->b:I

    .line 899
    .line 900
    and-int/lit8 v0, p1, 0x67

    .line 901
    .line 902
    or-int/lit8 p1, p1, 0x67

    .line 903
    .line 904
    add-int/2addr v0, p1

    .line 905
    rem-int/2addr v0, v9

    .line 906
    sput v0, Lcom/yelp/android/ck/b;->c:I

    .line 907
    .line 908
    return-void

    .line 909
    :cond_18
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    invoke-virtual {p1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 914
    .line 915
    .line 916
    sget p1, Lcom/yelp/android/ck/b;->c:I

    .line 917
    .line 918
    and-int/lit8 v0, p1, 0x71

    .line 919
    .line 920
    xor-int/lit8 p1, p1, 0x71

    .line 921
    .line 922
    or-int/2addr p1, v0

    .line 923
    neg-int p1, p1

    .line 924
    neg-int p1, p1

    .line 925
    xor-int v1, v0, p1

    .line 926
    .line 927
    and-int/2addr p1, v0

    .line 928
    shl-int/2addr p1, v8

    .line 929
    add-int/2addr v1, p1

    .line 930
    rem-int/lit16 p1, v1, 0x80

    .line 931
    .line 932
    sput p1, Lcom/yelp/android/ck/b;->b:I

    .line 933
    .line 934
    rem-int/2addr v1, v7

    .line 935
    if-eqz v1, :cond_19

    .line 936
    .line 937
    div-int/2addr v3, v6

    .line 938
    :cond_19
    return-void

    .line 939
    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
